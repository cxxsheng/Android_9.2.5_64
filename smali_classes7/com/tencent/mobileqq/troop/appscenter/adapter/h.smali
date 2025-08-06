.class public final Lcom/tencent/mobileqq/troop/appscenter/adapter/h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/appscenter/adapter/h$a;,
        Lcom/tencent/mobileqq/troop/appscenter/adapter/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 G2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002HIB\u0019\u0012\u0006\u0010%\u001a\u00020\"\u0012\u0008\u0010)\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008E\u0010FJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0018\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J\u001e\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u000bJ\u0016\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000bJ\u000e\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019J\u000e\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001cJ\u000e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\u000bJ\u000e\u0010!\u001a\u00020 2\u0006\u0010\u000e\u001a\u00020\u000bR\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u0004\u0018\u00010&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\"\u00100\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00104\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010+\u001a\u0004\u00082\u0010-\"\u0004\u00083\u0010/R\"\u00106\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010+\u001a\u0004\u00086\u0010-\"\u0004\u00087\u0010/R$\u0010?\u001a\u0004\u0018\u0001088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R&\u0010D\u001a\u0012\u0012\u0004\u0012\u00020\u00050@j\u0008\u0012\u0004\u0012\u00020\u0005`A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/appscenter/adapter/h;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/a;",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
        "appDetail",
        "",
        "u0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "C0",
        "position",
        "",
        "getItemId",
        "getItemCount",
        "holder",
        "v0",
        "clickType",
        "F0",
        "fromPosition",
        "toPosition",
        "D0",
        "Lcom/tencent/mobileqq/troop/appscenter/data/g;",
        "data",
        "t0",
        "Lcom/tencent/mobileqq/troop/appscenter/data/f;",
        "E0",
        "",
        "q0",
        "",
        "s0",
        "Lsz2/a;",
        "m",
        "Lsz2/a;",
        "delegateListener",
        "Lcom/tencent/mobileqq/troop/appscenter/helper/b;",
        "C",
        "Lcom/tencent/mobileqq/troop/appscenter/helper/b;",
        "dragStartListener",
        "D",
        "Z",
        "r0",
        "()Z",
        "setCanShowDeleteBtn",
        "(Z)V",
        "canShowDeleteBtn",
        "E",
        "getCanShowAddBtn",
        "setCanShowAddBtn",
        "canShowAddBtn",
        "F",
        "isRecommendFlag",
        "setRecommendFlag",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "G",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "getTroopInfo",
        "()Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "setTroopInfo",
        "(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V",
        "troopInfo",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "H",
        "Ljava/util/ArrayList;",
        "appDatas",
        "<init>",
        "(Lsz2/a;Lcom/tencent/mobileqq/troop/appscenter/helper/b;)V",
        "I",
        "a",
        "b",
        "qqtroop-impl_release"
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

.field public static final I:Lcom/tencent/mobileqq/troop/appscenter/adapter/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/troop/appscenter/helper/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lsz2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6936

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x14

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
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->I:Lcom/tencent/mobileqq/troop/appscenter/adapter/h$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lsz2/a;Lcom/tencent/mobileqq/troop/appscenter/helper/b;)V
    .locals 3
    .param p1    # Lsz2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/appscenter/helper/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "delegateListener"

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
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->m:Lsz2/a;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->C:Lcom/tencent/mobileqq/troop/appscenter/helper/b;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-void
.end method

.method private static final A0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final B0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$bindAppsInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$holder"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->m:Lsz2/a;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {v0, p1, v1}, Lsz2/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    const-string/jumbo v0, "holder.itemView"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->F0(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->z0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->A0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->y0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->x0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->B0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->w0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u0(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    new-array v1, v1, [Lkotlin/Pair;

    .line 11
    .line 12
    const-string/jumbo v3, "appid"

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p2, v1, v3

    .line 23
    .line 24
    const-string/jumbo p2, "tab_name"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v1, v2

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "em_group_icon"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final w0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$bindAppsInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$holder"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->m:Lsz2/a;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lsz2/a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    const-string/jumbo v0, "holder.itemView"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->F0(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final x0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->C:Lcom/tencent/mobileqq/troop/appscenter/helper/b;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/helper/b;->e(Lcom/tencent/mobileqq/troop/appscenter/mvi/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static final y0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Landroid/view/View;)V
    .locals 8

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$holder"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$bindAppsInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->G:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "bindAppsInfo.appId"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->type:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;->r(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    const-string/jumbo v3, "\u53d6\u6d88\u9891\u9053\u5c55\u793a\u9700\u8981\u5728\u7ba1\u7406\u7fa4\u4e2d\u8fdb\u884c\u8bbe\u7f6e\uff0c\u662f\u5426\u7ee7\u7eed\uff1f"

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v0, 0x7f12443a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "\u53bb\u8bbe\u7f6e"

    .line 85
    .line 86
    .line 87
    new-instance v6, Lcom/tencent/mobileqq/troop/appscenter/adapter/f;

    .line 88
    .line 89
    invoke-direct {v6, p0, p2}, Lcom/tencent/mobileqq/troop/appscenter/adapter/f;-><init>(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lcom/tencent/mobileqq/troop/appscenter/adapter/g;

    .line 93
    .line 94
    invoke-direct {v7}, Lcom/tencent/mobileqq/troop/appscenter/adapter/g;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v5, v4

    .line 129
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 130
    .line 131
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    xor-int/2addr v5, v2

    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->m:Lsz2/a;

    .line 147
    .line 148
    invoke-interface {v1, p2, v0}, Lsz2/a;->g(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 152
    .line 153
    const-string/jumbo v0, "holder.itemView"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->F0(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private static final z0(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$bindAppsInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->m:Lsz2/a;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lsz2/a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public C0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/troop/appscenter/mvi/a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo p2, "parent"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0d0fb2

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "from(parent.context).inf\u2026rent, false\n            )"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public final D0(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->m:Lsz2/a;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Lsz2/a;->h(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final E0(Lcom/tencent/mobileqq/troop/appscenter/data/f;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/troop/appscenter/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->D:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->E:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->E:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->e()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->G:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->F:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->d()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v4, v3

    .line 76
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 77
    .line 78
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->added:I

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    move v4, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v4, v0

    .line 85
    :goto_1
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h$b;

    .line 108
    .line 109
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h$b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final F0(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;I)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    aput-object p1, v6, v4

    .line 23
    .line 24
    aput-object p2, v6, v3

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v6, v1

    .line 31
    .line 32
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "view"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "appDetail"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->F:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v0, v4

    .line 55
    :goto_0
    new-array v1, v1, [Lkotlin/Pair;

    .line 56
    .line 57
    const-string/jumbo v5, "appid"

    .line 58
    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v5, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v1, v2

    .line 67
    .line 68
    const-string/jumbo p2, "tab_name"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    aput-object p2, v1, v4

    .line 80
    .line 81
    const-string/jumbo p2, "click_status"

    .line 82
    .line 83
    .line 84
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    aput-object p2, v1, v3

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo p3, "em_group_icon"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 105
    .line 106
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 107
    .line 108
    .line 109
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 110
    .line 111
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p3, "dt_clck"

    .line 115
    .line 116
    .line 117
    invoke-static {p3, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->v0(Lcom/tencent/mobileqq/troop/appscenter/mvi/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->C0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/troop/appscenter/mvi/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final q0(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-le p1, v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->G:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 55
    .line 56
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->removable:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 68
    .line 69
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->type:I

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    return v1

    .line 75
    :cond_4
    return v2
.end method

.method public final r0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->D:Z

    .line 24
    .line 25
    return v0
.end method

.method public final s0(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->name:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "appDatas[position].name"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final t0(Lcom/tencent/mobileqq/troop/appscenter/data/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/appscenter/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->D:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->D:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->E:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->e()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->G:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->F:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->d()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/adapter/h$b;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->d()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h$b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public v0(Lcom/tencent/mobileqq/troop/appscenter/mvi/a;I)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/troop/appscenter/mvi/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "holder"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->H:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "appDatas[position]"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/utils/a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/appscenter/utils/a;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;->n()Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->icon:Ljava/lang/String;

    .line 53
    .line 54
    const/high16 v4, 0x41e00000    # 28.0f

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/appscenter/utils/a;->b(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;FZ)V

    .line 58
    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->D:Z

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->G:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v7, :cond_1

    .line 73
    .line 74
    move v4, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v4, v8

    .line 77
    :goto_0
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->E:Z

    .line 78
    .line 79
    iget-boolean v6, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->F:Z

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    move-object v2, p2

    .line 83
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;->l(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;ZZZZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;->o()Landroid/widget/LinearLayout;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/adapter/b;

    .line 91
    .line 92
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/b;-><init>(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->D:Z

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->G:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v0, v7, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v7, v8

    .line 114
    :goto_1
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;->o()Landroid/widget/LinearLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/adapter/c;

    .line 121
    .line 122
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/c;-><init>(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;->q()Landroid/widget/FrameLayout;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/adapter/d;

    .line 133
    .line 134
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/troop/appscenter/adapter/d;-><init>(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/a;->m()Landroid/widget/FrameLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/adapter/e;

    .line 145
    .line 146
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/e;-><init>(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Lcom/tencent/mobileqq/troop/appscenter/mvi/a;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 153
    .line 154
    const-string/jumbo v0, "holder.itemView"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->u0(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
