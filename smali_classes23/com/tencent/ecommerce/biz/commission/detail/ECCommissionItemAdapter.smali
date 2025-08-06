.class public final Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;,
        Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002)*B!\u0012\u0006\u0010 \u001a\u00020\u001d\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u0012\u0006\u0010#\u001a\u00020\u0011\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u001c\u0010\u0013\u001a\u00020\n2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010\u0014\u001a\u00020\nR\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00110\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "m0",
        "holder",
        "position",
        "",
        "l0",
        "getItemCount",
        "getItemViewType",
        "",
        "Lcom/tencent/ecommerce/biz/commission/detail/a;",
        "billList",
        "",
        "notice",
        "n0",
        "destroy",
        "",
        "m",
        "Ljava/util/List;",
        "data",
        "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;",
        "C",
        "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;",
        "ptsComposerCacheManager",
        "Landroid/content/Context;",
        "D",
        "Landroid/content/Context;",
        "context",
        "E",
        "Ljava/lang/String;",
        "pageName",
        "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;Ljava/lang/String;)V",
        "F",
        "a",
        "b",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache<",
            "Lcom/tencent/ecommerce/biz/commission/detail/a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Landroid/content/Context;

.field private final E:Ljava/lang/String;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/commission/detail/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->F:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->D:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->E:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->m:Ljava/util/List;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$ptsComposerCacheManager$1;->INSTANCE:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$ptsComposerCacheManager$1;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$ptsComposerCacheManager$2;->INSTANCE:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$ptsComposerCacheManager$2;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$ptsComposerCacheManager$3;

    .line 22
    .line 23
    invoke-direct {v3, p2}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$ptsComposerCacheManager$3;-><init>(Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v0, p1

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->C:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->C:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->E:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$destroy$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$destroy$1;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$destroy$2;->INSTANCE:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$destroy$2;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    sget-object v5, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$destroy$3;->INSTANCE:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$destroy$3;

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->i(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/detail/a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/commission/detail/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "-1"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public l0(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;I)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/ecommerce/biz/commission/detail/a;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;->l(Lcom/tencent/ecommerce/biz/commission/detail/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a$b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->D:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x69070020

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a$b;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_0
    new-instance p1, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a$a;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->D:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p2, v0}, Lcom/tencent/pts/core/itemview/PTSItemView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->C:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 33
    .line 34
    invoke-direct {p1, p2, v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a$a;-><init>(Lcom/tencent/pts/core/itemview/PTSItemView;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final n0(Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/commission/detail/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->C:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->E:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$1;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$2;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$2;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    new-instance v5, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;

    .line 17
    .line 18
    invoke-direct {v5, p0, p2, p1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->i(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->l0(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
