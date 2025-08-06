.class public Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/adapter/VisibleAware;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/biz/richframework/part/adapter/VisibleAware;"
    }
.end annotation


# instance fields
.field private final mSectionManager:Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/part/adapter/section/SectionManager<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "TT;>;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;->mSectionManager:Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;->registerSections(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;->initView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;->mSectionManager:Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;->bindData(Ljava/lang/Object;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAttachedChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;->mSectionManager:Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;->onAttachedChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;->mSectionManager:Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewRecycled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;->mSectionManager:Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;->onViewRecycled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;->mSectionManager:Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/SectionManager;->onVisibleChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
