.class public Lcom/qzone/reborn/groupalbum/reship/part/b;
.super Lsl/g;
.source "P"


# instance fields
.field private G:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

.field private H:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;


# direct methods
.method public constructor <init>(Lsl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsl/g;-><init>(Lsl/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B9(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/widget/ExtendGridView;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/part/b;->G:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->B1()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p3, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of p1, p4, Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p4, Landroid/widget/ImageView;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p4, 0x0

    .line 25
    :goto_0
    sget-object p1, Lgi/a;->a:Lgi/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/b;->G:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->B1()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 42
    .line 43
    invoke-virtual {p1, p3, p4, p2}, Lgi/a;->f(Landroid/content/Context;Landroid/widget/ImageView;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method protected D9()V
    .locals 5

    .line 1
    const-class v0, Lsl/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsl/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsl/h;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 18
    .line 19
    iput-object v1, p0, Lsl/g;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lsl/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Lsl/h;->D1()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lsl/g;->m:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 58
    .line 59
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lsl/g;->C9()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected o9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/b;->G:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->B1()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/part/b;->G:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lsl/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected p9(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/b;->G:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->B1()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    if-ge v1, v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v1, v3

    .line 46
    :goto_1
    if-eq v1, v3, :cond_4

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/part/b;->G:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method protected q9()V
    .locals 2

    .line 1
    invoke-super {p0}, Lsl/g;->q9()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/b;->G:Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->A1()Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/b;->H:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lsl/g;->e:Lw8/a;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/part/b;->H:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lw8/a;->r0(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lsl/g;->e:Lw8/a;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/part/b;->H:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;->getOverLimitNum()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lw8/a;->z0(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method protected t9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
