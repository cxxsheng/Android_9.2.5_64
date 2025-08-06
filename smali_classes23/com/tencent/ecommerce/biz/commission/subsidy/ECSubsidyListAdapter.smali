.class public final Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;,
        Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001f B\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016J\u0014\u0010\u0010\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;",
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
        "",
        "Lorg/json/JSONObject;",
        "newProfitList",
        "setData",
        "",
        "m",
        "Ljava/util/List;",
        "subsidyProfitList",
        "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;",
        "C",
        "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;",
        "ptsComposerCacheManager",
        "",
        "D",
        "Ljava/lang/String;",
        "pageName",
        "<init>",
        "(Ljava/lang/String;)V",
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


# instance fields
.field private final C:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Ljava/lang/String;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->D:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->m:Ljava/util/List;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$ptsComposerCacheManager$1;->INSTANCE:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$ptsComposerCacheManager$1;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$ptsComposerCacheManager$2;->INSTANCE:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$ptsComposerCacheManager$2;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0xc

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v0, p1

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->C:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->m:Ljava/util/List;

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

.method public l0(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;I)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;->l(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/pts/core/itemview/PTSItemView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->C:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 13
    .line 14
    invoke-direct {p2, v0, p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;-><init>(Lcom/tencent/pts/core/itemview/PTSItemView;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->l0(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->C:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->D:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$1;-><init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$2;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$2;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    new-instance v5, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;

    .line 17
    .line 18
    invoke-direct {v5, p0, p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;-><init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;Ljava/util/List;)V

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
