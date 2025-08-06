.class public final Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumDetailLayerFragment;
.super Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u001a\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumDetailLayerFragment;",
        "Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Lji/a;",
        "u",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "Dg",
        "Lcom/qzone/reborn/groupalbum/layer/share/action/a;",
        "Eg",
        "",
        "groupId",
        "Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
        "data",
        "Hg",
        "Lji/b;",
        "H",
        "Lji/b;",
        "albumDetailLayerViewModel",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private H:Lji/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Dg()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public Eg()Lcom/qzone/reborn/groupalbum/layer/share/action/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/layer/share/action/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumDetailLayerFragment;->H:Lji/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lji/b;->R1()Lcom/qzone/reborn/groupalbum/repo/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/layer/share/action/d;-><init>(Lcom/qzone/reborn/groupalbum/repo/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected Hg(JLcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)V
    .locals 5
    .param p3    # Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    move v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->O(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->u()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p3}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->O(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz p3, :cond_5

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p3}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->y(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p3, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;->a:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;

    .line 73
    .line 74
    new-array v1, v1, [Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 75
    .line 76
    aput-object v0, v1, v2

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p3, p1, p2, v0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;->b(JLjava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;->assembleParts()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/h;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/h;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/v;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/v;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/s;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/s;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lji/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lji/b;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumDetailLayerFragment;->H:Lji/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    const-string/jumbo v0, "key_album_detail_init_bean"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    move v1, v3

    .line 46
    :cond_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumDetailLayerFragment;->H:Lji/b;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.reborn.groupalbum.bean.init.GroupAlbumAlbumDetailInitBean"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lji/b;->W1(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    sget-object p1, Lcom/qzone/reborn/groupalbum/utils/a;->a:Lcom/qzone/reborn/groupalbum/utils/a;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumDetailLayerFragment;->H:Lji/b;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lji/b;->S1()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->getDataRepoKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    :cond_4
    const-string/jumbo v0, ""

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/groupalbum/utils/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/repo/g;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumDetailLayerFragment;->H:Lji/b;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    check-cast p1, Lcom/qzone/reborn/groupalbum/repo/g;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lji/b;->V1(Lcom/qzone/reborn/groupalbum/repo/g;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_2
    return-void
.end method

.method public u()Lji/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumDetailLayerFragment;->H:Lji/b;

    .line 2
    .line 3
    return-object v0
.end method
