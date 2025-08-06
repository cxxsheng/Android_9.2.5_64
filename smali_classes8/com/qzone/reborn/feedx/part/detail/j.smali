.class public Lcom/qzone/reborn/feedx/part/detail/j;
.super Lcom/qzone/reborn/feedx/part/p;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/viewmodel/h$b;


# instance fields
.field private d:Lcom/qzone/reborn/feedx/viewmodel/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected W8()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailCommentLikePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/j;->d:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/j;->d:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/j;->d:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->S1()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/p;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/j;->d:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 13
    .line 14
    return-void
.end method

.method public x6(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    return-void
.end method
