.class Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;-><init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;->D:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->d(I)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget p4, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 62
    .line 63
    if-lez p4, :cond_3

    .line 64
    .line 65
    iget-object p4, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 75
    .line 76
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;->E:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;

    .line 77
    .line 78
    invoke-virtual {p4, p1, p3, p2}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->g(Lcom/tencent/mobileqq/data/QQAlbumInfo;ILandroid/content/Intent;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 83
    .line 84
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;->C:Lcom/tencent/mobileqq/activity/photo/album/albumlist/c;

    .line 85
    .line 86
    if-eqz p4, :cond_2

    .line 87
    .line 88
    invoke-interface {p4, p1, p3, p2}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/c;->a(Lcom/tencent/mobileqq/data/QQAlbumInfo;IZ)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment$c;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const p2, 0x7f12040f

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 106
    .line 107
    .line 108
    return-void
.end method
