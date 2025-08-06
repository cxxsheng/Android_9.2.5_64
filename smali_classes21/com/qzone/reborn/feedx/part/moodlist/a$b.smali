.class Lcom/qzone/reborn/feedx/part/moodlist/a$b;
.super Lcom/qzone/reborn/feedx/viewmodel/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/moodlist/a;->p9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/moodlist/a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/moodlist/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a$b;->d:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f5(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/g;->f5(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a$b;->d:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/moodlist/a;->h9(Lcom/qzone/reborn/feedx/part/moodlist/a;)Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a$b;->d:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/moodlist/a;->h9(Lcom/qzone/reborn/feedx/part/moodlist/a;)Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;->p0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a$b;->d:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/moodlist/a;->j9(Lcom/qzone/reborn/feedx/part/moodlist/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public q4()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/viewmodel/g;->q4()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a$b;->d:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/moodlist/a;->h9(Lcom/qzone/reborn/feedx/part/moodlist/a;)Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a$b;->d:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/moodlist/a;->g9(Lcom/qzone/reborn/feedx/part/moodlist/a;)Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->m2()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a$b;->d:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/moodlist/a;->h9(Lcom/qzone/reborn/feedx/part/moodlist/a;)Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;->p0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
