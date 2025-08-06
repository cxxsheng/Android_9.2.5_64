.class public Lcom/qzone/widget/dynamicgridview/DynamicArrayList;
.super Ljava/util/ArrayList;
.source "P"

# interfaces
.implements Lcom/qzone/widget/dynamicgridview/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ArrayList<",
        "TE;>;",
        "Lcom/qzone/widget/dynamicgridview/c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final liveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private mListener:Lcom/qzone/widget/dynamicgridview/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/widget/dynamicgridview/e<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->liveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->liveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->liveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)Lcom/qzone/widget/dynamicgridview/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->mListener:Lcom/qzone/widget/dynamicgridview/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->liveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->mListener:Lcom/qzone/widget/dynamicgridview/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/qzone/widget/dynamicgridview/e;->add(ILjava/lang/Object;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 4
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->mListener:Lcom/qzone/widget/dynamicgridview/e;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/qzone/widget/dynamicgridview/e;->add(Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 8
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->mListener:Lcom/qzone/widget/dynamicgridview/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/qzone/widget/dynamicgridview/e;->addAll(ILjava/util/Collection;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 4
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->mListener:Lcom/qzone/widget/dynamicgridview/e;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/qzone/widget/dynamicgridview/e;->addAll(Ljava/util/Collection;)V

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 8
    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->mListener:Lcom/qzone/widget/dynamicgridview/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/widget/dynamicgridview/e;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public doRemove(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public doSet(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public getLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/ArrayList<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->liveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;

    .line 2
    .line 3
    invoke-super {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;Ljava/util/Iterator;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->mListener:Lcom/qzone/widget/dynamicgridview/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/qzone/widget/dynamicgridview/e;->remove(I)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 4
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->mListener:Lcom/qzone/widget/dynamicgridview/e;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/qzone/widget/dynamicgridview/e;->remove(Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 8
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->mListener:Lcom/qzone/widget/dynamicgridview/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/widget/dynamicgridview/e;->set(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->d()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public setOnListWriteListener(Lcom/qzone/widget/dynamicgridview/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/widget/dynamicgridview/e<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->mListener:Lcom/qzone/widget/dynamicgridview/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/qzone/widget/dynamicgridview/e;->b(Lcom/qzone/widget/dynamicgridview/c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
