.class public final Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatusListAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0008H\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0008H\u0016J\u0006\u0010\u0012\u001a\u00020\u0008J$\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0008J\u000e\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0008J\u001c\u0010\u001d\u001a\u00020\u00192\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u001c\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;",
        "Landroid/widget/BaseAdapter;",
        "mContext",
        "Landroid/content/Context;",
        "isNightMode",
        "",
        "(Landroid/content/Context;Z)V",
        "mColumnSize",
        "",
        "mSelectId",
        "mStatusList",
        "",
        "Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;",
        "getCount",
        "getItem",
        "position",
        "getItemId",
        "",
        "getSelectId",
        "getView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
        "setColumnSize",
        "",
        "columnSize",
        "setSelectId",
        "selectId",
        "setStatusList",
        "list",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isNightMode:Z

.field private mColumnSize:I

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSelectId:I

.field private mStatusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->isNightMode:Z

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mStatusList:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mStatusList:Ljava/util/List;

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

.method public getItem(I)Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mStatusList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->getItem(I)Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getSelectId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mSelectId:I

    .line 2
    .line 3
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7b06003c

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mColumnSize:I

    .line 26
    .line 27
    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mColumnSize:I

    .line 39
    .line 40
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mColumnSize:I

    .line 47
    .line 48
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    :goto_0
    new-instance p3, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusGridViewHolder;

    .line 51
    .line 52
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusGridViewHolder;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.minigame.metafarm.ui.MetaFarmStatusListFragment.StatusGridViewHolder"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p3, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusGridViewHolder;

    .line 70
    .line 71
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mStatusList:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mSelectId:I

    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->isNightMode:Z

    .line 82
    .line 83
    invoke-virtual {p3, p1, v0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusGridViewHolder;->bindGameInfo(Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;IZ)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public final setColumnSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mColumnSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mSelectId:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStatusList(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mStatusList:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->mSelectId:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
