.class public La23/i;
.super La23/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La23/i$a;,
        La23/i$b;
    }
.end annotation


# instance fields
.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La23/i$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La23/c;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La23/i;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic j(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, La23/c;->c:Lz13/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lz13/d;->setData(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, La23/h;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, La23/h;-><init>(La23/i;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic p(La23/i;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La23/i;->s(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(La23/i;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La23/i;->j(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, La23/i;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La23/i;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, La23/i$a;

    .line 18
    .line 19
    invoke-interface {v0, p1}, La23/i$a;->a(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lb23/b;->d()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lb23/b;->f(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected c()Lz13/d;
    .locals 2

    .line 1
    new-instance v0, Lz13/f;

    .line 2
    .line 3
    iget-object v1, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz13/f;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected d()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    iget-object v1, p0, La23/c;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected e(Ltvideo/TVideoChannelList$VideoChannelData;)V
    .locals 2

    .line 1
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lb23/b;->m(Ltvideo/TVideoChannelList$VideoChannelData;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Ltvideo/TVideoChannelList$VideoChannelData;->channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->setChannelId(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->setFromTitle(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, La23/i;->e:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, La23/i;->e:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, La23/i$a;

    .line 50
    .line 51
    iget-object p1, p1, Ltvideo/TVideoChannelList$VideoChannelData;->channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {v0, p1}, La23/i$a;->b(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "vertical"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k(Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->getChannelId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lb23/b;->f(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[onSelectedChange], position="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "TVideoChannelTitleDisplayer"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, La23/c;->c:Lz13/d;

    .line 46
    .line 47
    instance-of v1, v0, Lz13/f;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    check-cast v0, Lz13/f;

    .line 52
    .line 53
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p1}, Lb23/b;->h(I)Ltvideo/TVideoChannelList$VideoChannelData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lz13/f;->s0(Ltvideo/TVideoChannelList$VideoChannelData;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, La23/c;->c:Lz13/d;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method protected m()V
    .locals 2

    .line 1
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La23/g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, La23/g;-><init>(La23/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb23/b;->l(Lb23/b$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(I)V
    .locals 4

    .line 1
    iget-object v0, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, La23/c;->c:Lz13/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lb23/b;->h(I)Ltvideo/TVideoChannelList$VideoChannelData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Lb23/b;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Lb23/b;->m(Ltvideo/TVideoChannelList$VideoChannelData;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->setChannelId(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, La23/c;->c:Lz13/d;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    add-int/lit8 v2, v1, -0x1

    .line 58
    .line 59
    :goto_0
    const/4 v3, 0x3

    .line 60
    invoke-virtual {p1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    iget-object v2, p0, La23/c;->c:Lz13/d;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Lz13/d;->l0(Ltvideo/TVideoChannelList$VideoChannelData;I)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "clck"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, La23/i;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, La23/i;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public u(La23/i$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, La23/i;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public v(La23/i$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, La23/c;->c:Lz13/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lz13/d;->q0(La23/i$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
