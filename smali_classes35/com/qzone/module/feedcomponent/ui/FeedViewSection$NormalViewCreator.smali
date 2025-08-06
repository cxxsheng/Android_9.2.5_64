.class Lcom/qzone/module/feedcomponent/ui/FeedViewSection$NormalViewCreator;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NormalViewCreator"
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;-><init>(I)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;->views:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;->size:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;->views:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;->create(Landroid/content/Context;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method
