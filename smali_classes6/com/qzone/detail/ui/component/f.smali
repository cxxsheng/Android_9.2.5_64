.class public Lcom/qzone/detail/ui/component/f;
.super Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/detail/ui/component/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;-><init>(Landroid/app/Activity;Lcom/qzone/detail/ui/component/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/qzone/detail/ui/component/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p2, Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v0, "reply_pos"

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sget-object v3, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 24
    .line 25
    if-eq p2, v2, :cond_1

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge p2, v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_0
    move-object v4, p2

    .line 50
    const p2, 0x7f0a6818

    .line 51
    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x64

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    invoke-interface/range {v1 .. v6}, Lcom/qzone/detail/ui/component/b;->K0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected y(Landroid/view/View;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lcom/qzone/detail/ui/component/b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v2, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x64

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/qzone/detail/ui/component/b;->V1(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
