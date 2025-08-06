.class Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$b;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$b;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->i:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->d(I)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$b;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p4, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 22
    .line 23
    if-lez p4, :cond_2

    .line 24
    .line 25
    iget-object p4, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p4, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$b;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 35
    .line 36
    iget-object p4, p4, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 37
    .line 38
    invoke-virtual {p4, p1, p3, p2}, Lcom/tencent/aelight/camera/ae/album/logic/a;->g(Lcom/tencent/mobileqq/data/QQAlbumInfo;ILandroid/content/Intent;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p4, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$b;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 43
    .line 44
    iget-object p4, p4, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$c;

    .line 45
    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    invoke-interface {p4, p1, p3, p2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$c;->a(Lcom/tencent/mobileqq/data/QQAlbumInfo;IZ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$b;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f12040f

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    return-void
.end method
