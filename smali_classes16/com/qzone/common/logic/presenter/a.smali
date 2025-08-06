.class public Lcom/qzone/common/logic/presenter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu5/a;
.implements Lcom/qzone/feed/utils/e;
.implements Lcom/qzone/personalize/ArchiveMemorySettingGuide$c;


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/common/logic/presenter/BaseFeedPresenter;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;


# direct methods
.method public constructor <init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/common/logic/presenter/a;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public D4(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "LEAK"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u4f7f\u7528\u4e86\u5df2\u88ab\u91ca\u653e\u7684\u5f15\u7528"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->D4(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "LEAK"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "\u4f7f\u7528\u4e86\u5df2\u88ab\u91ca\u653e\u7684\u5f15\u7528"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "LEAK"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u4f7f\u7528\u4e86\u5df2\u88ab\u91ca\u653e\u7684\u5f15\u7528"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->t0()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/a;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->t0()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/qzone/common/logic/presenter/a;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "LEAK"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "\u4f7f\u7528\u4e86\u5df2\u88ab\u91ca\u653e\u7684\u5f15\u7528"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public r7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "LEAK"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u4f7f\u7528\u4e86\u5df2\u88ab\u91ca\u653e\u7684\u5f15\u7528"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->r7()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public sc()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "LEAK"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u4f7f\u7528\u4e86\u5df2\u88ab\u91ca\u653e\u7684\u5f15\u7528"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->sc()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "LEAK"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "\u4f7f\u7528\u4e86\u5df2\u88ab\u91ca\u653e\u7684\u5f15\u7528"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public vf(Lw4/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "LEAK"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u4f7f\u7528\u4e86\u5df2\u88ab\u91ca\u653e\u7684\u5f15\u7528"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->vf(Lw4/k;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
