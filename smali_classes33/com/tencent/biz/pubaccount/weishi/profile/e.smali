.class public Lcom/tencent/biz/pubaccount/weishi/profile/e;
.super Lz10/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/profile/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz10/a<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "Lcom/tencent/biz/pubaccount/weishi/profile/f;",
        ">;"
    }
.end annotation


# instance fields
.field private G:Ljava/lang/String;

.field private H:Lcom/tencent/biz/pubaccount/weishi/profile/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz10/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A0(Lz10/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz10/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/e;->H:Lcom/tencent/biz/pubaccount/weishi/profile/e$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/e$a;->a(Lz10/b;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public B0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/e;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public C0(Lcom/tencent/biz/pubaccount/weishi/profile/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/e;->H:Lcom/tencent/biz/pubaccount/weishi/profile/e$a;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic n0(Lz10/b;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/e;->y0(Lcom/tencent/biz/pubaccount/weishi/profile/f;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lz10/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/e;->A0(Lz10/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic p0(Landroid/view/ViewGroup;I)Lz10/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/e;->z0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/profile/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w0(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/e;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public y0(Lcom/tencent/biz/pubaccount/weishi/profile/f;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz10/a;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/f;->m(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public z0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/profile/f;
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/profile/f;

    .line 2
    .line 3
    invoke-direct {p2, p1, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/f;-><init>(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/profile/e;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
