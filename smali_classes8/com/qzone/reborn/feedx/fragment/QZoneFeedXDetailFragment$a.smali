.class Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/viewmodel/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment$a;->d:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHandleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x6(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment$a;->d:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment$a;->d:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lrn/a;

    .line 22
    .line 23
    invoke-direct {v0}, Lrn/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment$a;->d:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXDetailFragment;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, p1}, Lrn/a;->e(Landroid/app/Activity;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
