.class public Lcom/qzone/detail/ui/component/e;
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
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->getAppid()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x14e

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->g2()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    check-cast p2, Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v0, "position"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-string/jumbo v0, "reply_pos"

    .line 35
    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v3, "commenttype"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sget-object v3, Lcom/qzone/detail/ui/comment/CommentListBaseController;->A0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object p2, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ge v0, p2, :cond_3

    .line 67
    .line 68
    iget-object p2, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v4, 0x1

    .line 78
    if-ne p2, v4, :cond_3

    .line 79
    .line 80
    if-eq v0, v2, :cond_3

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object p2, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-ge v0, p2, :cond_3

    .line 93
    .line 94
    iget-object p2, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 p2, 0x0

    .line 104
    :goto_0
    move-object v4, p2

    .line 105
    const/16 v6, 0x64

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    invoke-interface/range {v1 .. v6}, Lcom/qzone/detail/ui/component/b;->K0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method protected y(Landroid/view/View;Ljava/lang/Object;)V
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
    const-string/jumbo v0, "position"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sget-object v3, Lcom/qzone/detail/ui/comment/CommentListBaseController;->A0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v6, 0x64

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    invoke-interface/range {v1 .. v6}, Lcom/qzone/detail/ui/component/b;->V1(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
