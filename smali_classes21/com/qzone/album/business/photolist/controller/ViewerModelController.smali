.class public Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.super Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;,
        Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;
    }
.end annotation


# static fields
.field public static final S4:J

.field private static T4:Z


# instance fields
.field private E4:Landroid/widget/AdapterView$OnItemClickListener;

.field private F4:Landroid/view/View$OnClickListener;

.field G4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private H4:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field private I4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private J4:Lcom/qzone/album/business/photolist/adapter/a$f;

.field private K4:Lcom/qzone/album/business/photolist/adapter/a$f;

.field private L4:Lcom/qzone/album/business/photolist/adapter/aa$b;

.field private M4:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

.field private N4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private O4:Landroid/view/View$OnClickListener;

.field private P4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private Q4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private R4:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;

.field private b4:Landroid/view/View$OnClickListener;

.field private c3:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

.field private d3:Le4/a;

.field private d4:Landroid/view/View$OnClickListener;

.field private e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

.field private f3:Lcom/tencent/widget/ActionSheet;

.field private g3:Lcom/qzone/album/data/model/PublicShareCacheData;

.field private h3:Lcom/qzone/album/business/photolist/ui/b;

.field private i3:Landroid/view/View;

.field private j3:Landroid/view/View$OnClickListener;

.field private k3:Z

.field private l3:F

.field final m3:I

.field protected n3:Landroid/content/BroadcastReceiver;

.field protected o3:Z

.field protected p3:Z

.field private p4:Landroid/view/View$OnClickListener;

.field private q3:Z

.field private r3:I

.field private r4:Lcom/qzone/album/business/photolist/ui/interactingbar/d;

.field private s3:Landroid/view/View$OnClickListener;

.field private t3:Landroid/view/View$OnClickListener;

.field private x3:Landroid/view/View$OnClickListener;

.field private y3:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MaxP2VVideoDuring"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x3a98

    .line 9
    .line 10
    const-string/jumbo v4, "PhotoAlbum"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->S4:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-boolean v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->T4:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;-><init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->k3:Z

    .line 6
    .line 7
    const/high16 p1, 0x4f000000

    .line 8
    .line 9
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->l3:F

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m3:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->q3:Z

    .line 16
    .line 17
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r3:I

    .line 18
    .line 19
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$e;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r4:Lcom/qzone/album/business/photolist/ui/interactingbar/d;

    .line 25
    .line 26
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E4:Landroid/widget/AdapterView$OnItemClickListener;

    .line 32
    .line 33
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$i;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$i;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->F4:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->G4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 46
    .line 47
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->I4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 53
    .line 54
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$p;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$p;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->J4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 60
    .line 61
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$q;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 67
    .line 68
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$28;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$28;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->L4:Lcom/qzone/album/business/photolist/adapter/aa$b;

    .line 74
    .line 75
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$r;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->M4:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 81
    .line 82
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->N4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 88
    .line 89
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ab;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ab;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->O4:Landroid/view/View$OnClickListener;

    .line 95
    .line 96
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ae;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ae;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->P4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 102
    .line 103
    new-instance p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->Q4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 109
    .line 110
    return-void
.end method

.method static bridge synthetic A6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->F7(Lcom/tencent/widget/AbsListView;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->h3:Lcom/qzone/album/business/photolist/ui/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/b;->c()Ll4/e$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->i3:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n(Landroid/view/View;)Ll4/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->h3:Lcom/qzone/album/business/photolist/ui/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/ui/b;->c()Ll4/e$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ll4/e;->e(Ll4/e$a;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ln4/h;->I1(Ll4/e;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method static bridge synthetic B6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->G7(Lcom/tencent/widget/AbsListView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->H7(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C7()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic D6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->I7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D7(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/qzone/component/cache/database/a;

    .line 31
    .line 32
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string/jumbo v3, "onFakePhotoPreview size:"

    .line 51
    .line 52
    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    const-string/jumbo v2, "[PhotoAlbum] ViewerModelController"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v0, p1}, Ln4/a;->k0(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method static bridge synthetic E6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->M7(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->N7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F7(Lcom/tencent/widget/AbsListView;III)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->D()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isLoveAlbum()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->l7(Lcom/tencent/widget/AbsListView;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    if-gt p2, v0, :cond_5

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d1(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 43
    .line 44
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 45
    .line 46
    invoke-interface {v1, p2, p1, v2}, Ln4/h;->x1(ILcom/tencent/widget/AbsListView;I)I

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d1(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x3

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v1, v3}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->A(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 73
    .line 74
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    const v4, 0x7f0a5722

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 91
    .line 92
    invoke-interface {v2}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 100
    .line 101
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v3}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i4()V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->k3:Z

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->k3:Z

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->A(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 126
    .line 127
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 136
    .line 137
    const/4 v3, -0x1

    .line 138
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 142
    .line 143
    invoke-interface {v2}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 151
    .line 152
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 157
    .line 158
    invoke-virtual {v1, v0, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(ZI)V

    .line 159
    .line 160
    .line 161
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->k3:Z

    .line 162
    .line 163
    :cond_5
    :goto_0
    if-lez p2, :cond_6

    .line 164
    .line 165
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 166
    .line 167
    invoke-interface {v1, p2}, Ln4/h;->R0(I)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->H5(Lcom/tencent/widget/AbsListView;III)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T2()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_9

    .line 178
    .line 179
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c1:I

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k()Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k()Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_7

    .line 204
    .line 205
    const/4 p1, 0x2

    .line 206
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c1:I

    .line 207
    .line 208
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h3()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c1:I

    .line 215
    .line 216
    add-int/2addr p1, v0

    .line 217
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c1:I

    .line 218
    .line 219
    :cond_8
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 220
    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->x(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    sub-int/2addr p1, p2

    .line 249
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 250
    .line 251
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->y(I)V

    .line 252
    .line 253
    .line 254
    :cond_9
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 255
    .line 256
    if-eqz p1, :cond_a

    .line 257
    .line 258
    if-eq p1, v0, :cond_a

    .line 259
    .line 260
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 261
    .line 262
    const/16 p2, 0xff

    .line 263
    .line 264
    invoke-interface {p1, p2}, Ln4/h;->x0(I)V

    .line 265
    .line 266
    .line 267
    :cond_a
    return-void
.end method

.method static bridge synthetic G6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->P7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G7(Lcom/tencent/widget/AbsListView;I)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/qzone/album/util/m;->c(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lec/c;->a:Lec/c;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 7
    .line 8
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZonePersonalPhotoListActivity"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "qzone_album_monitor_key_detail_album"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, v1, v2, v3}, Lec/c;->b(ILcom/tencent/qqnt/avatar/meta/refresh/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "qzone_album_second_page"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    if-eq p2, v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->X(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Ln4/a;->q0(Lcom/tencent/widget/AbsListView;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 51
    .line 52
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 61
    .line 62
    invoke-interface {p2}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    sub-int/2addr p2, v1

    .line 71
    if-lt p1, p2, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/d;->i()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/d;->h()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/d;->g()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T1:Z

    .line 100
    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {p0}, Lb4/b;->m0()V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ln4/a;->n0()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/env/common/a;->Y(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method static bridge synthetic H6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->Q7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "image_name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "url_name"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p1, v0, p2}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setQBossRightSideViewData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic I6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->R7(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I7()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$46;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$46;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->K(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic J6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->U7(Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K6()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->T4:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic L6(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->T4:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic M6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private M7(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->g3:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "hasInviteTroopSetting"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->g3:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->cover:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "inviteTroopCover"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->g3:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->desc:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "inviteTroopDesc"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->g3:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->h5url:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "inviteTroopH5Url"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->g3:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->schema:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "inviteTroopSchema"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method static synthetic N6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private N7()V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DialogTitleInviteFamily"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u9080\u8bf7\u5bb6\u4eba\u4e00\u8d77\u4e0a\u4f20"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "DialogMessageInviteFamily"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "\u5bb6\u4eba\u63a5\u53d7\u9080\u8bf7\u540e,\u4ed6\u4eec\u53ef\u4ee5\u4e0a\u4f20\u7167\u7247\u548c\u89c6\u9891,\u8fd8\u80fd\u5728\u5404\u81ea\u7a7a\u95f4\u67e5\u770b\u3002"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/qzone/album/ui/widget/b;

    .line 33
    .line 34
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    const v4, 0x7f130964

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Lcom/qzone/album/ui/widget/b;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0d1b7b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/qzone/album/ui/widget/b;->setContentView(I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20191104215207_lPJIXL1rjE.png"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/qzone/album/ui/widget/b;->V(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lcom/qzone/album/ui/widget/b;->setTitle(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/qzone/album/ui/widget/b;->S(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f126a7a

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$af;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$af;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Lcom/qzone/album/ui/widget/b;->U(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/b;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static synthetic O6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/a;->U(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O7(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->B(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic P6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private P7()V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DialogTitleMutiUpload"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u76f8\u518c\u591a\u4eba\u4e0a\u4f20"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "DialogMessageInviteFamily"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "\u5bb6\u4eba\u63a5\u53d7\u9080\u8bf7\u540e,\u4ed6\u4eec\u53ef\u4ee5\u4e0a\u4f20\u7167\u7247\u548c\u89c6\u9891,\u8fd8\u80fd\u5728\u5404\u81ea\u7a7a\u95f4\u67e5\u770b\u3002"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/qzone/album/ui/widget/b;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 35
    .line 36
    const v4, 0x7f130964

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Lcom/qzone/album/ui/widget/b;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0d1b7b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/qzone/album/ui/widget/b;->setContentView(I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_show_guide.png"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/qzone/album/ui/widget/b;->V(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lcom/qzone/album/ui/widget/b;->setTitle(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/qzone/album/ui/widget/b;->S(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f126a7a

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ag;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ag;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Lcom/qzone/album/ui/widget/b;->U(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/b;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static synthetic Q6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private Q7()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v2

    .line 10
    :goto_0
    iput v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 11
    .line 12
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-boolean v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 20
    .line 21
    move-object v5, p0

    .line 22
    invoke-static/range {v3 .. v8}, Lcom/qzone/album/util/QZoneAlbumUtil;->u(IILq4/a;Landroid/view/View$OnClickListener;ZZ)Landroid/widget/BaseAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-super {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V3(Landroid/widget/BaseAdapter;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->J4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/qzone/album/business/photolist/adapter/a;->D(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/qzone/album/business/photolist/adapter/a;->E(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    xor-int/2addr v1, v3

    .line 62
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->z(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 77
    .line 78
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, v0, v2, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->x2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 99
    .line 100
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r3:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a4()V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const-string/jumbo v1, "10"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "368"

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v3, "2"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1, v3}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v3, "3"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v1, v3}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v3, "1"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v1, v3}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void
.end method

.method static synthetic R6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private R7(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->j(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->S7(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic S6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/a;->V(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S7(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->V0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private T7(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->W0(ZI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private U6()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/util/QZoneAlbumUtil;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->z(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcooperation/qzone/QZoneHelper;->isShortcutCreated(Ljava/lang/String;Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    move-object v2, v0

    .line 43
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v1 .. v7}, Lcom/qzone/album/util/QZoneAlbumUtil;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y1:Z

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string/jumbo v1, "1"

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string/jumbo v1, "0"

    .line 72
    .line 73
    .line 74
    :goto_1
    const-string/jumbo v2, ""

    .line 75
    .line 76
    .line 77
    const/16 v3, 0xdb

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-static {v3, v4, v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private U7(Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 6
    .line 7
    iget v2, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->k(ZI)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 13
    .line 14
    iget v1, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->j(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 20
    .line 21
    iget v1, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->T7(ZI)V

    .line 24
    .line 25
    .line 26
    iget p1, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->S7(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private V6()V
    .locals 0

    .line 1
    return-void
.end method

.method private W6()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ln4/a;->i0(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ln4/a;->h(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 26
    .line 27
    iget-wide v2, v1, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v4, v2, v4

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-wide v2, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 36
    .line 37
    :cond_0
    move-wide v7, v2

    .line 38
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 43
    .line 44
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 47
    .line 48
    iget-wide v9, v1, Lcom/qzone/album/data/model/AlbumCacheData;->loginUin:J

    .line 49
    .line 50
    iget-object v11, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->g3:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 51
    .line 52
    invoke-virtual/range {v4 .. v11}, Ln4/a;->N(Landroid/app/Activity;Ljava/lang/String;JJLcom/qzone/album/data/model/PublicShareCacheData;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/16 v13, 0x146

    .line 60
    .line 61
    const/16 v14, 0xe

    .line 62
    .line 63
    const-string/jumbo v15, "3"

    .line 64
    .line 65
    .line 66
    const/16 v16, 0x1

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    invoke-virtual/range {v12 .. v17}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private X6()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/util/h;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/component/e;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/qzone/component/e;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 15
    .line 16
    const v0, 0x7f126a50

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 24
    .line 25
    const v4, 0x7f126a4f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 33
    .line 34
    const v5, 0x7f1229c6

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 42
    .line 43
    const v6, 0x7f126c45

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ah;

    .line 51
    .line 52
    invoke-direct {v7, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ah;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/component/e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->w7(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V:Ljava/lang/String;

    .line 75
    .line 76
    :goto_0
    move-object v3, v0

    .line 77
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static/range {v1 .. v7}, Lcom/qzone/album/util/QZoneAlbumUtil;->p(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v2, 0xdb

    .line 99
    .line 100
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private Y6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->i()Ll4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->i()Ll4/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ln4/h;->O(Ll4/e;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 27
    .line 28
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 35
    .line 36
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Li4/c;->t()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->B(Ll4/e;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private Z6(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->R4:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "destroyShortcutReceiver error "

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    const-string/jumbo p1, "[PhotoAlbum] ViewerModelController"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->R4:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;

    .line 30
    .line 31
    return-void
.end method

.method private b7(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A1:I

    .line 4
    .line 5
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln4/a;->i0(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ln4/a;->i(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p1}, Ln4/a;->M(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private d7(ILcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;ZLandroid/view/View;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;Z",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->D7(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v0, Lcooperation/qzone/model/PhotoParam;

    .line 17
    .line 18
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 34
    .line 35
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->sortType:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 44
    .line 45
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n0:I

    .line 46
    .line 47
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m0:I

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_2
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 66
    .line 67
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 68
    .line 69
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 70
    .line 71
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->getPhotoExType:I

    .line 92
    .line 93
    iget-wide v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P0:J

    .line 94
    .line 95
    iput-wide v3, v0, Lcooperation/qzone/model/PhotoParam;->sharer:J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iput v2, v0, Lcooperation/qzone/model/PhotoParam;->getPhotoExType:I

    .line 99
    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    iput-wide v3, v0, Lcooperation/qzone/model/PhotoParam;->sharer:J

    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o2(Z)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    instance-of v3, v3, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    instance-of v3, v3, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    instance-of v3, v3, Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p0, p3, v1, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eqz p3, :cond_6

    .line 161
    .line 162
    iget v1, p3, Ll4/a;->index:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move v1, v2

    .line 166
    :cond_6
    :goto_1
    sub-int/2addr p1, v1

    .line 167
    new-instance p3, Lpk/a;

    .line 168
    .line 169
    invoke-direct {p3}, Lpk/a;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object p4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A0:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p3, p4}, Lpk/a;->q(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p1}, Lpk/c;->g(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v0}, Lpk/c;->h(Lcooperation/qzone/model/PhotoParam;)V

    .line 181
    .line 182
    .line 183
    const/16 p4, 0x4b4

    .line 184
    .line 185
    invoke-virtual {p3, p4}, Lpk/c;->i(I)V

    .line 186
    .line 187
    .line 188
    iget p4, v0, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 189
    .line 190
    invoke-virtual {p3, p4}, Lpk/a;->n(I)V

    .line 191
    .line 192
    .line 193
    iget p2, p2, Ll4/a;->index:I

    .line 194
    .line 195
    invoke-virtual {p3, p2}, Lpk/a;->p(I)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p3, p2}, Lpk/a;->o(I)V

    .line 205
    .line 206
    .line 207
    instance-of p2, p5, Landroid/widget/ImageView;

    .line 208
    .line 209
    if-eqz p2, :cond_7

    .line 210
    .line 211
    check-cast p5, Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-virtual {p3, p5}, Lpk/c;->f(Landroid/widget/ImageView;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    instance-of p2, p5, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 218
    .line 219
    if-eqz p2, :cond_8

    .line 220
    .line 221
    check-cast p5, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 222
    .line 223
    invoke-virtual {p5}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->b()Landroid/widget/ImageView;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p3, p2}, Lpk/c;->f(Landroid/widget/ImageView;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_2
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->A0:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-nez p2, :cond_9

    .line 233
    .line 234
    move p2, v2

    .line 235
    goto :goto_3

    .line 236
    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    :goto_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo p5, "viewPhotoSize is "

    .line 246
    .line 247
    .line 248
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo p2, ", index is "

    .line 255
    .line 256
    .line 257
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string/jumbo p2, "[PhotoAlbum] ViewerModelController"

    .line 268
    .line 269
    .line 270
    const/4 p4, 0x1

    .line 271
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-class p1, Lpk/e;

    .line 275
    .line 276
    invoke-static {p1}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lpk/e;

    .line 281
    .line 282
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 283
    .line 284
    invoke-virtual {p1, p2, p3}, Lpk/e;->p(Landroid/app/Activity;Lpk/a;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/16 v4, 0x146

    .line 292
    .line 293
    const/4 v5, 0x2

    .line 294
    const-string/jumbo v6, "30"

    .line 295
    .line 296
    .line 297
    const/4 v7, 0x1

    .line 298
    const/4 p1, 0x2

    .line 299
    new-array v8, p1, [Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    aput-object p1, v8, v2

    .line 306
    .line 307
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 308
    .line 309
    if-ne p1, p4, :cond_a

    .line 310
    .line 311
    const-string/jumbo p1, "bigMode"

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    const-string/jumbo p1, "smallMode"

    .line 316
    .line 317
    .line 318
    :goto_4
    aput-object p1, v8, p4

    .line 319
    .line 320
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method private f7(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method private h7()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x146

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "4"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->o3:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->p3:Z

    .line 21
    .line 22
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ln4/a;->Q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic i6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->H4:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private i7()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplate:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-string/jumbo v5, "default"

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplate:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 33
    .line 34
    iget v6, v0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 35
    .line 36
    const-string/jumbo v7, "personal"

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    invoke-virtual/range {v1 .. v8}, Ln4/a;->R(Landroid/app/Activity;JLjava/lang/String;ILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method static bridge synthetic j6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/tencent/widget/ActionSheet$OnButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->M4:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private j7(Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean p1, p1, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;->c:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->setShareStatusToConfirm()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N3(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->C()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->D4()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "ToastAddToAlbumSuccess"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\u6210\u529f\u52a0\u5165\uff0c\u8be5\u76f8\u518c\u5c06\u5728\u4f60\u7684\u7a7a\u95f4\u76f8\u518c\u5217\u8868\u5c55\u793a"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "ApplySend"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "\u5df2\u53d1\u9001\u7533\u8bf7\uff0c\u5f85\u521b\u5efa\u8005\u5ba1\u6838"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c0()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_1
    const-string/jumbo p1, "[PhotoAlbum] ViewerModelController"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "joinShareAlbumRequest() QZoneJoinShareAlbumRequest.RespBean is null or respBean.ret == 0!"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method static bridge synthetic k6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/qzone/album/data/model/PublicShareCacheData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->g3:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 2
    .line 3
    return-object p0
.end method

.method private k7(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 2
    .param p1    # Lcom/qzone/adapter/feedcomponent/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "[PhotoAlbum] ViewerModelController"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "resultWrapper.getData() is not an instance of QZoneJoinShareAlbumRequest.RespBean"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->j7(Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic l6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->f3:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method private l7(Lcom/tencent/widget/AbsListView;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->l3:F

    .line 13
    .line 14
    const/high16 v1, 0x4f000000

    .line 15
    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->l3:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-float/2addr p1, v0

    .line 24
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 25
    .line 26
    cmpg-float p1, p1, v0

    .line 27
    .line 28
    if-gez p1, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->U()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic m6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    return-object p0
.end method

.method private m7()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p4()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic n6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->H4:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/qzone/album/data/model/PublicShareCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->g3:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->f3:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->W6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->X6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->n3:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$h;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$h;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->n3:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "action_album_skin_js_to_qzone"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "broadcastActionUpdateAlbumCommentList"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "broadcastActionRefreshPhotoList"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->n3:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method static bridge synthetic s6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->b7(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s7(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r4:Lcom/qzone/album/business/photolist/ui/interactingbar/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, v1}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->f(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->f(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->c6()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->U7(Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method static bridge synthetic t6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;ILcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d7(ILcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t7()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->m()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/qzone/album/business/photolist/ui/b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/b;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->h3:Lcom/qzone/album/business/photolist/ui/b;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->z7()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method static bridge synthetic u6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->f7(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->h7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v7()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->A(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v0, v2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->G4(Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 15
    .line 16
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    const v4, 0x7f0a5722

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 34
    .line 35
    invoke-interface {v3}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 43
    .line 44
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->M4(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Y5()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 61
    .line 62
    invoke-interface {v0}, Ln4/h;->v()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 69
    .line 70
    invoke-interface {v0}, Ln4/h;->v()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x4

    .line 84
    if-ne v0, v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    invoke-virtual {p0, v0}, Lb4/b;->y0(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method static bridge synthetic w6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->i7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w7(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->R4:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->R4:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "com.qzone.album.CreateAlbumShortcutSucceedReceiver"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->R4:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string/jumbo v2, "initShortcutReceiver error "

    .line 35
    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object p1, v0, v1

    .line 41
    .line 42
    const-string/jumbo p1, "[PhotoAlbum] ViewerModelController"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic x6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->k7(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->O4:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->A(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static bridge synthetic y6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 10
    .line 11
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Li4/c;->m()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->h3:Lcom/qzone/album/business/photolist/ui/b;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 27
    .line 28
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Li4/c;->m()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->x7()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->p(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->i3:Landroid/view/View;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->T(Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->i3:Landroid/view/View;

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic z6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->C7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->y7()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->A7()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public A4()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget-boolean v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/qzone/album/util/QZoneAlbumUtil;->u(IILq4/a;Landroid/view/View$OnClickListener;ZZ)Landroid/widget/BaseAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-super {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V3(Landroid/widget/BaseAdapter;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->J4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->D(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->E(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    xor-int/2addr v2, v1

    .line 62
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->z(Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 77
    .line 78
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/c;->e()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/c;->m(Z)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 108
    .line 109
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->f()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Lcom/tencent/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v3, 0x8

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 149
    .line 150
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/qzone/album/ui/widget/c;->e()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v3}, Lcom/tencent/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p0, v0, v2, v3}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->x2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 173
    .line 174
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r3:I

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a4()V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r3:I

    .line 190
    .line 191
    if-nez v3, :cond_5

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/b;->u(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const v2, 0x7f084178

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/b;->t(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/ui/menu/b;->u(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const v2, 0x7f084181

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/b;->t(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_1
    return-void
.end method

.method public B3(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->x()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a4()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y1:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public B4(LNS_MOBILE_PHOTO/Album;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p1, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p1, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n0:I

    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 29
    .line 30
    iget v1, p1, LNS_MOBILE_PHOTO/Album;->type:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iput v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_0
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->question:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->answer:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h4(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->coverurl:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, LNS_MOBILE_PHOTO/Album;->desc:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 67
    .line 68
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 69
    .line 70
    iput v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    const-wide/16 v3, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    :goto_1
    iput-wide v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 96
    .line 97
    iget-object p1, p1, LNS_MOBILE_PHOTO/Album;->desc:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->x0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->x0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 150
    .line 151
    iget v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-boolean v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 159
    .line 160
    move-object v5, p0

    .line 161
    invoke-static/range {v3 .. v8}, Lcom/qzone/album/util/QZoneAlbumUtil;->u(IILq4/a;Landroid/view/View$OnClickListener;ZZ)Landroid/widget/BaseAdapter;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V3(Landroid/widget/BaseAdapter;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->J4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->D(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->E(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    xor-int/2addr v0, v2

    .line 201
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 209
    .line 210
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->z(Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 216
    .line 217
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->Y(JI)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->N4()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->p7()V

    .line 245
    .line 246
    .line 247
    :cond_6
    return-void
.end method

.method public B7()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method protected C4(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v1, 0xb

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->g()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->l()V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->g()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->g()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->setAlbumData(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->g()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->setPhotoData(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->g()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->d()V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void

    .line 111
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->g()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->g()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->a()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->g()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->d()V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void
.end method

.method public D2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "qzone_photo_list_refresh_time"

    .line 5
    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/qzone/album/util/f$a;->a([Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public D4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumMember()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isShareInvitePanding()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumApplicant()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumCreator()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    move v0, v2

    .line 47
    :goto_1
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 50
    .line 51
    if-eq v0, v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V2()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->B7()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_3
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->X3(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public E7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Ln4/a;->X(Landroid/os/Handler;Ljava/lang/String;Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 24
    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    iput v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$24;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$24;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->H(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 61
    .line 62
    iget-boolean v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 63
    .line 64
    iget v1, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->k(ZI)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 70
    .line 71
    iget-boolean v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 72
    .line 73
    iget v0, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 74
    .line 75
    invoke-direct {p0, v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->T7(ZI)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public G1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->t3:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$al;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$al;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->t3:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->t3:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method protected G4(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G4(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k()Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y1:Z

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->s()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k()Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->O7(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-boolean p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K0:Z

    .line 93
    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/4 v2, 0x1

    .line 109
    new-array v3, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v4, "updateNoShootTimeView | add NoShootTimeHintView"

    .line 112
    .line 113
    .line 114
    aput-object v4, v3, v1

    .line 115
    .line 116
    const-string/jumbo v4, "[PhotoAlbum]AlbumNoShootTime"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v4, v3}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0, v2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->O7(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    iput-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K0:Z

    .line 126
    .line 127
    :cond_5
    const/16 p2, 0x8

    .line 128
    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->setPhotoData(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 145
    .line 146
    check-cast p1, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->setNums(Ljava/util/HashMap;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->O7(Landroid/view/View;Z)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K0:Z

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :cond_a
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->O7(Landroid/view/View;Z)V

    .line 172
    .line 173
    .line 174
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K0:Z

    .line 175
    .line 176
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 181
    .line 182
    :goto_2
    return-void
.end method

.method public H1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s3:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ak;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ak;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s3:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s3:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method protected H3()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/qzone/component/cache/database/a;

    .line 30
    .line 31
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    invoke-virtual {v2, v3, v0, v1, v4}, Ln4/a;->e0(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public J(Ll8/b;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J(Ll8/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "WriteOperation"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v0, :cond_d

    .line 20
    .line 21
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v5, 0x7

    .line 26
    const/4 v6, 0x3

    .line 27
    if-eq v0, v5, :cond_1

    .line 28
    .line 29
    const/16 v5, 0x30

    .line 30
    .line 31
    if-eq v0, v5, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_d

    .line 40
    .line 41
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v0, :cond_d

    .line 48
    .line 49
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [Ljava/lang/Object;

    .line 54
    .line 55
    array-length v5, v0

    .line 56
    if-lt v5, v4, :cond_d

    .line 57
    .line 58
    aget-object v5, v0, v1

    .line 59
    .line 60
    instance-of v7, v5, Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz v7, :cond_d

    .line 63
    .line 64
    aget-object v7, v0, v2

    .line 65
    .line 66
    instance-of v7, v7, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v7, :cond_d

    .line 69
    .line 70
    aget-object v7, v0, v6

    .line 71
    .line 72
    instance-of v7, v7, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v7, :cond_d

    .line 75
    .line 76
    aget-object v7, v0, v4

    .line 77
    .line 78
    instance-of v7, v7, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v7, :cond_d

    .line 81
    .line 82
    check-cast v5, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    aget-object v7, v0, v2

    .line 89
    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    aget-object v6, v0, v6

    .line 93
    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    aget-object v0, v0, v4

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, v5, v7, v6, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->S5(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_d

    .line 110
    .line 111
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    instance-of v0, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz v0, :cond_d

    .line 118
    .line 119
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, [Ljava/lang/Object;

    .line 124
    .line 125
    array-length v5, v0

    .line 126
    const/4 v7, 0x6

    .line 127
    if-ne v5, v7, :cond_d

    .line 128
    .line 129
    aget-object v5, v0, v1

    .line 130
    .line 131
    instance-of v7, v5, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v7, :cond_d

    .line 134
    .line 135
    aget-object v7, v0, v2

    .line 136
    .line 137
    instance-of v8, v7, Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v8, :cond_d

    .line 140
    .line 141
    aget-object v6, v0, v6

    .line 142
    .line 143
    instance-of v8, v6, Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v8, :cond_d

    .line 146
    .line 147
    aget-object v8, v0, v4

    .line 148
    .line 149
    instance-of v8, v8, Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v8, :cond_d

    .line 152
    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    check-cast v7, Ljava/lang/String;

    .line 156
    .line 157
    check-cast v6, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-ltz v8, :cond_d

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    iget-object v9, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-lt v8, v9, :cond_2

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_2
    aget-object v0, v0, v4

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_c

    .line 188
    .line 189
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_5

    .line 220
    .line 221
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->pssUgcKey:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_5
    move v0, v1

    .line 255
    :goto_0
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-ge v0, v5, :cond_7

    .line 262
    .line 263
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 270
    .line 271
    iget-object v5, v5, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_6

    .line 278
    .line 279
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_7
    const/4 v0, 0x0

    .line 292
    :goto_1
    if-nez v0, :cond_8

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    iget v5, v0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 296
    .line 297
    if-nez v5, :cond_9

    .line 298
    .line 299
    move v5, v3

    .line 300
    goto :goto_2

    .line 301
    :cond_9
    move v5, v1

    .line 302
    :goto_2
    iput v5, v0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 303
    .line 304
    if-ne v5, v3, :cond_a

    .line 305
    .line 306
    iget v5, v0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 307
    .line 308
    add-int/2addr v5, v3

    .line 309
    iput v5, v0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    iget v5, v0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 313
    .line 314
    if-lez v5, :cond_b

    .line 315
    .line 316
    sub-int/2addr v5, v3

    .line 317
    iput v5, v0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 318
    .line 319
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_c
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string/jumbo v5, "ToastLikeFailWait"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v6, "\u70b9\u8d5e\u5931\u8d25,\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v7, "QZoneTextSetting"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5, v0, v3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    :cond_d
    :goto_4
    const-string/jumbo v0, "QzoneAlbum"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    const/16 v1, 0x1e

    .line 369
    .line 370
    if-eq v0, v1, :cond_e

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_e
    const-string/jumbo v0, "[PhotoAlbum] ViewerModelController"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, "viewModelController getMore"

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    instance-of v0, v0, Ljava/lang/Integer;

    .line 393
    .line 394
    if-eqz v0, :cond_12

    .line 395
    .line 396
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-ne p1, v2, :cond_f

    .line 407
    .line 408
    invoke-virtual {p0}, Lb4/b;->m0()V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_f
    if-ne p1, v3, :cond_12

    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->p1()V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_10
    const-string/jumbo v0, "Vip"

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_12

    .line 430
    .line 431
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    instance-of v0, v0, [Ljava/lang/Object;

    .line 442
    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eq v0, v2, :cond_11

    .line 450
    .line 451
    if-eq v0, v4, :cond_11

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_11
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, [Ljava/lang/Object;

    .line 459
    .line 460
    if-eqz p1, :cond_12

    .line 461
    .line 462
    array-length v0, p1

    .line 463
    if-lez v0, :cond_12

    .line 464
    .line 465
    aget-object p1, p1, v1

    .line 466
    .line 467
    instance-of v0, p1, Lk5/a;

    .line 468
    .line 469
    if-eqz v0, :cond_12

    .line 470
    .line 471
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->c3:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 472
    .line 473
    if-eqz v0, :cond_12

    .line 474
    .line 475
    check-cast p1, Lk5/a;

    .line 476
    .line 477
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->f(Lk5/a;)V

    .line 478
    .line 479
    .line 480
    :cond_12
    :goto_5
    return-void
.end method

.method public J7()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I3()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z1:I

    .line 14
    .line 15
    new-instance v2, LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 16
    .line 17
    iget-wide v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W:J

    .line 18
    .line 19
    iget v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X:I

    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v5}, LNS_MOBILE_PHOTO/BannerAttachInfo;-><init>(JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    iget-wide v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 44
    .line 45
    iget-boolean v11, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 46
    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 50
    .line 51
    :cond_0
    move-object v11, v1

    .line 52
    const/4 v12, 0x1

    .line 53
    iget v13, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 54
    .line 55
    iget-object v14, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    invoke-virtual/range {v3 .. v16}, Lcom/qzone/album/base/Service/a;->u1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;IILjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;LNS_MOBILE_PHOTO/BannerAttachInfo;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-boolean v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 74
    .line 75
    iget-wide v5, v3, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 76
    .line 77
    iget-object v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 80
    .line 81
    iget v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 82
    .line 83
    const-string/jumbo v10, ""

    .line 84
    .line 85
    .line 86
    iget-wide v12, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 87
    .line 88
    iget-boolean v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 93
    .line 94
    :cond_2
    iget-object v14, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U0:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v15, ""

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    const/16 v17, 0x2

    .line 102
    .line 103
    move-wide/from16 v22, v12

    .line 104
    .line 105
    iget-wide v11, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P0:J

    .line 106
    .line 107
    move-wide/from16 v18, v11

    .line 108
    .line 109
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 110
    .line 111
    move-object/from16 v20, v3

    .line 112
    .line 113
    move-object v3, v4

    .line 114
    move-wide v4, v5

    .line 115
    move-object v6, v7

    .line 116
    move-object v7, v8

    .line 117
    move v8, v9

    .line 118
    move-object v9, v10

    .line 119
    const/4 v10, 0x0

    .line 120
    move-wide/from16 v11, v22

    .line 121
    .line 122
    move-object v13, v1

    .line 123
    move-object/from16 v21, v2

    .line 124
    .line 125
    invoke-virtual/range {v3 .. v21}, Lcom/qzone/album/base/Service/a;->D1(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;IIJLcom/qzone/album/protocol/AbsCompatRequest$a;LNS_MOBILE_PHOTO/BannerAttachInfo;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 130
    .line 131
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    iget-wide v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 143
    .line 144
    iget-object v11, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 145
    .line 146
    iget v12, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 147
    .line 148
    iget v13, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 149
    .line 150
    iget-object v14, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U0:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 153
    .line 154
    move-object/from16 v16, v2

    .line 155
    .line 156
    invoke-virtual/range {v3 .. v16}, Lcom/qzone/album/base/Service/a;->u1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;IILjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;LNS_MOBILE_PHOTO/BannerAttachInfo;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T2()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 170
    .line 171
    iget v2, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 172
    .line 173
    const/16 v3, 0x8

    .line 174
    .line 175
    if-eq v2, v3, :cond_5

    .line 176
    .line 177
    const/16 v3, 0x9

    .line 178
    .line 179
    if-eq v2, v3, :cond_5

    .line 180
    .line 181
    iget-wide v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 182
    .line 183
    const-wide/16 v3, 0x0

    .line 184
    .line 185
    cmp-long v1, v1, v3

    .line 186
    .line 187
    if-nez v1, :cond_4

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_5

    .line 194
    .line 195
    :cond_4
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->I4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 204
    .line 205
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/base/Service/a;->s0(ZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    return-void
.end method

.method protected K2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, 0x7f071241

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N1:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected K3(IJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->t(IJJ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public K7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->v()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected L2()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L2()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M1(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r3:I

    .line 15
    .line 16
    :cond_0
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 17
    .line 18
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-boolean v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    invoke-static/range {v2 .. v7}, Lcom/qzone/album/util/QZoneAlbumUtil;->u(IILq4/a;Landroid/view/View$OnClickListener;ZZ)Landroid/widget/BaseAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-super {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V3(Landroid/widget/BaseAdapter;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Lcom/qzone/album/business/photolist/adapter/aa;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/aa;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->L4:Lcom/qzone/album/business/photolist/adapter/aa$b;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/aa;->j(Lcom/qzone/album/business/photolist/adapter/aa$b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    xor-int/2addr v2, v1

    .line 66
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->z(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 81
    .line 82
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ai;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ai;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->J4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->D(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->E(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 123
    .line 124
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aj;

    .line 129
    .line 130
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aj;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->setInterceptTouchEventListener(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$a;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->Q2(Z)Z

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->t7()V

    .line 140
    .line 141
    .line 142
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/c;->e()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/c;->m(Z)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 161
    .line 162
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->f()Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 178
    .line 179
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 191
    .line 192
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullUp(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E4()V

    .line 200
    .line 201
    .line 202
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->v7()V

    .line 207
    .line 208
    .line 209
    :cond_5
    return-void
.end method

.method public L7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Li4/c;->I()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w1:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public M(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloadQueue;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->Z0(Z)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x56

    .line 20
    .line 21
    invoke-static {p1, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->j()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->E(Z)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/d;->A()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/qzone/album/business/photolist/controller/d;->L(Z)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q3(Z)V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public M4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_2

    .line 7
    .line 8
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->F(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->E(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->k()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public N(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_photo_list_init_time"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/qzone/album/util/f$a;->b([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r7()V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/qzone/album/util/f$a;->a([Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public N4()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->G()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public O(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->n3:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/qzone/album/business/photolist/adapter/aa;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/a;->u()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->d6()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->Z6(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public O1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$am;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$am;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected O2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ln4/h;->v()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->u7()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$d;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->j3:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 49
    .line 50
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Li4/c;->g()Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 61
    .line 62
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Li4/c;->q()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 70
    .line 71
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Li4/c;->g()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->j3:Landroid/view/View$OnClickListener;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->o7()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 107
    .line 108
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Li4/c;->q()V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public O4(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/menu/b;->w()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 17
    .line 18
    if-eqz p1, :cond_8

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 29
    .line 30
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 37
    .line 38
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Li4/c;->s()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 46
    .line 47
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Li4/c;->t()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 55
    .line 56
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Li4/c;->F()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/menu/b;->x(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 75
    .line 76
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/controller/d;->r(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->q4()V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 101
    .line 102
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Li4/c;->l()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2:Z

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 123
    .line 124
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Li4/c;->s()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 132
    .line 133
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Li4/c;->q()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 142
    .line 143
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2:Z

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 154
    .line 155
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Li4/c;->H()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 164
    .line 165
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Li4/c;->s()V

    .line 170
    .line 171
    .line 172
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 173
    .line 174
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Li4/c;->q()V

    .line 179
    .line 180
    .line 181
    :cond_7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/menu/b;->q(Z)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_1
    return-void
.end method

.method public P(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/menu/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/menu/c;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/menu/c;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->v()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->q3:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->D4()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public Q2(Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lb4/b;->j0(Z)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    new-instance v4, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 32
    .line 33
    const/4 v5, -0x2

    .line 34
    invoke-direct {v4, v2, v5}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v4, 0x7f0d1c8d

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2()Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2()Landroid/widget/LinearLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    new-instance v0, Lcom/qzone/album/business/photolist/ui/d;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/d;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const v4, 0x7f0712de

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v0, v1

    .line 118
    :goto_0
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    new-instance v5, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 121
    .line 122
    invoke-direct {v5, v2, v0}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2()Landroid/widget/LinearLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2()Landroid/widget/LinearLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q1:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q2(Z)Z

    .line 149
    .line 150
    .line 151
    return v3
.end method

.method public Q4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneSetting"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "videoFooter"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/env/common/a;->t(Ljava/lang/String;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public R(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x14

    .line 13
    .line 14
    if-eq v1, v4, :cond_5

    .line 15
    .line 16
    const/16 v4, 0x19

    .line 17
    .line 18
    const-string/jumbo v5, "extra_key_bundle_within_intent"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "forwardAlbumBundleKeyAlbumId"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "contentIntentKey"

    .line 25
    .line 26
    .line 27
    const/4 v8, -0x1

    .line 28
    if-eq v1, v4, :cond_4

    .line 29
    .line 30
    const/16 v4, 0x1b

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    if-eq v1, v4, :cond_3

    .line 34
    .line 35
    const/16 v4, 0x1e

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    const-string/jumbo v4, "extraPrivateComment"

    .line 40
    .line 41
    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_0
    if-eqz v3, :cond_7

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v2, v8, :cond_7

    .line 54
    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    const-string/jumbo v2, "comment_single_photo_or_video_position"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    const-string/jumbo v5, "comment_single_photo_or_video_unikey"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/qzone/album/data/model/AlbumCacheData;->isNormalAlbum()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-ltz v13, :cond_7

    .line 92
    .line 93
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge v13, v1, :cond_7

    .line 100
    .line 101
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    iget-object v10, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0()Landroid/os/Handler;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v12, v1

    .line 138
    check-cast v12, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 139
    .line 140
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v3, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 149
    .line 150
    iget-wide v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 151
    .line 152
    move-wide/from16 v16, v1

    .line 153
    .line 154
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/album/base/Service/a;->y(Landroid/os/Handler;Lcom/qzone/album/data/model/PhotoCacheData;ILjava/lang/String;ZJ)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;

    .line 164
    .line 165
    invoke-direct {v2, v0, v5, v3}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Ljava/lang/String;Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lcom/qzone/album/env/common/a;->K(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_1
    if-ne v2, v8, :cond_7

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 200
    .line 201
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 202
    .line 203
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->P4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/album/base/Service/a;->K(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_2
    if-ne v2, v8, :cond_7

    .line 215
    .line 216
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 227
    .line 228
    iget-wide v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 229
    .line 230
    invoke-virtual {v3, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 235
    .line 236
    iget-object v11, v3, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 237
    .line 238
    iget-object v12, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->Q4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 239
    .line 240
    move-wide v8, v1

    .line 241
    invoke-virtual/range {v5 .. v12}, Lcom/qzone/album/base/Service/a;->x(Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 245
    .line 246
    if-eqz v1, :cond_1

    .line 247
    .line 248
    iget v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 249
    .line 250
    add-int/lit8 v2, v2, 0x1

    .line 251
    .line 252
    iput v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 253
    .line 254
    invoke-direct {v0, v2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->S7(I)V

    .line 255
    .line 256
    .line 257
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 258
    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 262
    .line 263
    if-eqz v2, :cond_7

    .line 264
    .line 265
    iget v2, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->j(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_2
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 272
    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/d;->K()V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_3
    if-nez v2, :cond_7

    .line 280
    .line 281
    iput-boolean v9, v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Y2:Z

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_4
    if-ne v2, v8, :cond_7

    .line 285
    .line 286
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_7

    .line 297
    .line 298
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_7

    .line 309
    .line 310
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 311
    .line 312
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/ui/menu/c;->i(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_5
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 321
    .line 322
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_6

    .line 327
    .line 328
    new-instance v2, Lcom/qzone/album/business/photolist/controller/ViewerModelController$43;

    .line 329
    .line 330
    invoke-direct {v2, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$43;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 331
    .line 332
    .line 333
    const-wide/16 v3, 0x1f4

    .line 334
    .line 335
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lb4/b;->o0()V

    .line 340
    .line 341
    .line 342
    :cond_7
    :goto_0
    return-void

    .line 343
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public S(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/menu/c;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/menu/c;->b()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/menu/c;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/menu/c;->g(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J2(Landroid/content/Context;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->p3:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->p3:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lb4/b;->o0()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->o3:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->w()V

    .line 66
    .line 67
    .line 68
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->q3:Z

    .line 69
    .line 70
    return-void
.end method

.method public S1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->b4:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$b;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->b4:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->b4:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public T1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->x3:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->x3:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->x3:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public T6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public U1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$x;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public V1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d4:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$c;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d4:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d4:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public W1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$z;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public X1()Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public X3(Z)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f0a042c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 17
    .line 18
    new-instance p1, Ldo/b;

    .line 19
    .line 20
    invoke-direct {p1}, Ldo/b;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lco/c$a;

    .line 24
    .line 25
    invoke-direct {v1}, Lco/c$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 32
    .line 33
    const-string/jumbo v2, "em_qz_plus_suspend"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    const/16 v1, 0x34

    .line 58
    .line 59
    const/16 v2, 0x146

    .line 60
    .line 61
    invoke-static {v2, p1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 69
    .line 70
    const v0, 0x7f084143

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/16 v0, 0xb

    .line 78
    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 82
    .line 83
    const v0, 0x7f084141

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 91
    .line 92
    const v0, 0x7f084142

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 99
    .line 100
    const-string/jumbo v0, "\u6dfb\u52a0\u7167\u7247"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->t3:Landroid/view/View$OnClickListener;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1:Landroid/view/View;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    return-void
.end method

.method public Y1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->y3:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$a;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->y3:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->y3:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public Z0(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullDown(Z)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 25
    .line 26
    iget-boolean v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T1:Z

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T1:Z

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/qzone/album/business/photolist/ui/d;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lcom/qzone/album/business/photolist/ui/d;->l(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1:Z

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    iput-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->A(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 64
    .line 65
    invoke-interface {v4}, Ln4/h;->J2()Li4/c;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/16 v5, 0x8

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 74
    .line 75
    invoke-interface {v4}, Ln4/h;->J2()Li4/c;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Li4/c;->l()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 86
    .line 87
    invoke-interface {v4}, Ln4/h;->J2()Li4/c;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Li4/c;->l()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v5, :cond_3

    .line 102
    .line 103
    iget-boolean v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2:Z

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 108
    .line 109
    invoke-interface {v4}, Ln4/h;->J2()Li4/c;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Li4/c;->H()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget v4, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r3:I

    .line 117
    .line 118
    if-ne v4, v1, :cond_4

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    iput v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 122
    .line 123
    iget v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    iget-boolean v11, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 131
    .line 132
    move-object v8, p0

    .line 133
    invoke-static/range {v6 .. v11}, Lcom/qzone/album/util/QZoneAlbumUtil;->u(IILq4/a;Landroid/view/View$OnClickListener;ZZ)Landroid/widget/BaseAdapter;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V3(Landroid/widget/BaseAdapter;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 141
    .line 142
    invoke-interface {v4}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v4, v6}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/qzone/album/business/photolist/adapter/a;

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Lcom/qzone/album/business/photolist/adapter/a;->y(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/qzone/album/business/photolist/adapter/a;

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Lcom/qzone/album/business/photolist/adapter/a;->x(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/qzone/album/business/photolist/adapter/a;

    .line 182
    .line 183
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Lcom/qzone/album/env/common/a;->s()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    iget-object v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    cmp-long v6, v6, v8

    .line 198
    .line 199
    if-nez v6, :cond_5

    .line 200
    .line 201
    move v6, v1

    .line 202
    goto :goto_0

    .line 203
    :cond_5
    move v6, v3

    .line 204
    :goto_0
    invoke-virtual {v4, v6}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/qzone/album/business/photolist/adapter/a;

    .line 212
    .line 213
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->J4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 214
    .line 215
    invoke-virtual {v4, v6}, Lcom/qzone/album/business/photolist/adapter/a;->D(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lcom/qzone/album/business/photolist/adapter/a;

    .line 223
    .line 224
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K4:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 225
    .line 226
    invoke-virtual {v4, v6}, Lcom/qzone/album/business/photolist/adapter/a;->E(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/qzone/album/business/photolist/adapter/a;

    .line 234
    .line 235
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 236
    .line 237
    invoke-virtual {v4, v6}, Lcom/qzone/album/business/photolist/adapter/a;->z(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lcom/qzone/album/business/photolist/adapter/a;

    .line 245
    .line 246
    invoke-virtual {v4, v3}, Lcom/qzone/album/business/photolist/adapter/a;->F(I)V

    .line 247
    .line 248
    .line 249
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4, v3}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->e(Z)V

    .line 254
    .line 255
    .line 256
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 257
    .line 258
    invoke-interface {v4}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 267
    .line 268
    const/4 v6, -0x1

    .line 269
    invoke-virtual {v4, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 270
    .line 271
    .line 272
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 273
    .line 274
    invoke-interface {v6}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 282
    .line 283
    invoke-interface {v4}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 288
    .line 289
    invoke-virtual {v4, v1, v6}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(ZI)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i4()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z3()V

    .line 296
    .line 297
    .line 298
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 299
    .line 300
    invoke-interface {v4}, Ln4/h;->v()Landroid/widget/TextView;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-eqz v4, :cond_7

    .line 305
    .line 306
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 307
    .line 308
    invoke-interface {v4}, Ln4/h;->v()Landroid/widget/TextView;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->e6(ZI)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->M4(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->Q4()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_8

    .line 332
    .line 333
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    new-instance v4, Lcom/qzone/album/business/photolist/controller/ViewerModelController$l;

    .line 338
    .line 339
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-direct {v4, p0, v5}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$l;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Looper;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v4}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    new-instance v4, Lcom/qzone/album/business/photolist/controller/ViewerModelController$k;

    .line 359
    .line 360
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-direct {v4, p0, v5}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$k;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Looper;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v4}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 372
    .line 373
    .line 374
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    const/4 v4, 0x7

    .line 379
    if-ne p1, v4, :cond_9

    .line 380
    .line 381
    const/4 p1, 0x4

    .line 382
    invoke-virtual {p0, p1}, Lb4/b;->y0(I)V

    .line 383
    .line 384
    .line 385
    :cond_9
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-eqz p1, :cond_a

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0()V

    .line 392
    .line 393
    .line 394
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X1:Z

    .line 395
    .line 396
    invoke-virtual {p0}, Lb4/b;->o0()V

    .line 397
    .line 398
    .line 399
    const/16 p1, 0x146

    .line 400
    .line 401
    const/4 v0, 0x2

    .line 402
    invoke-static {p1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 403
    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_a
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l0:Z

    .line 407
    .line 408
    if-eqz p1, :cond_b

    .line 409
    .line 410
    iput-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l0:Z

    .line 411
    .line 412
    const-string/jumbo p1, "2"

    .line 413
    .line 414
    .line 415
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l1:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {p0}, Lb4/b;->o0()V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 421
    .line 422
    invoke-virtual {p1, v1}, Lcom/qzone/album/business/photolist/controller/d;->H(Z)V

    .line 423
    .line 424
    .line 425
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->D4()V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method public a7(I)V
    .locals 7

    .line 1
    const v0, 0x7f126ab3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l0:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v6, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;

    .line 25
    .line 26
    invoke-direct {v6, p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;I)V

    .line 27
    .line 28
    .line 29
    move v5, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/base/Service/a;->N1(JLjava/lang/String;ILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public c7(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullDown(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y3(I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v4, "1"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "354"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6, v4, v5}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C2:I

    .line 44
    .line 45
    iput v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z2:I

    .line 54
    .line 55
    iput v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 56
    .line 57
    :goto_0
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 58
    .line 59
    if-ne v2, v0, :cond_1

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    iput v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 63
    .line 64
    iget v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget-boolean v9, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 72
    .line 73
    move-object v6, p0

    .line 74
    invoke-static/range {v4 .. v9}, Lcom/qzone/album/util/QZoneAlbumUtil;->u(IILq4/a;Landroid/view/View$OnClickListener;ZZ)Landroid/widget/BaseAdapter;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-super {p0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V3(Landroid/widget/BaseAdapter;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 82
    .line 83
    invoke-interface {v2}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2, v4}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/a;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lcom/qzone/album/business/photolist/adapter/a;->y(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/a;

    .line 108
    .line 109
    iget v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 110
    .line 111
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W2(I)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v2, v4}, Lcom/qzone/album/business/photolist/adapter/a;->A(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/a;

    .line 123
    .line 124
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/qzone/album/env/common/a;->s()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    cmp-long v4, v4, v6

    .line 139
    .line 140
    if-nez v4, :cond_2

    .line 141
    .line 142
    move v4, v0

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move v4, v1

    .line 145
    :goto_1
    invoke-virtual {v2, v4}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/a;

    .line 153
    .line 154
    iget-boolean v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Lcom/qzone/album/business/photolist/adapter/a;->z(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/a;

    .line 164
    .line 165
    invoke-virtual {v2, p1}, Lcom/qzone/album/business/photolist/adapter/a;->F(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/4 v4, 0x4

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->A(Z)V

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-virtual {p0, v2, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->G4(Ljava/util/List;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 187
    .line 188
    invoke-interface {v2}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 197
    .line 198
    const v5, 0x7f0a5722

    .line 199
    .line 200
    .line 201
    const/4 v6, 0x3

    .line 202
    invoke-virtual {v2, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 203
    .line 204
    .line 205
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 206
    .line 207
    invoke-interface {v5}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 215
    .line 216
    invoke-interface {v2}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0()V

    .line 224
    .line 225
    .line 226
    if-ne p1, v4, :cond_3

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/a;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Lcom/qzone/album/business/photolist/adapter/a;->y(Z)V

    .line 235
    .line 236
    .line 237
    const v2, 0x7f126aac

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->F4:Landroid/view/View$OnClickListener;

    .line 241
    .line 242
    invoke-virtual {p0, v2, v3, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f4(ILandroid/view/View$OnClickListener;Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    const/4 v2, 0x5

    .line 247
    if-ne p1, v2, :cond_4

    .line 248
    .line 249
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 250
    .line 251
    invoke-interface {v2}, Ln4/h;->v()Landroid/widget/TextView;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 259
    .line 260
    invoke-interface {v2}, Ln4/h;->J2()Li4/c;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_5

    .line 265
    .line 266
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 267
    .line 268
    invoke-interface {v2}, Ln4/h;->J2()Li4/c;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Li4/c;->a()V

    .line 273
    .line 274
    .line 275
    :cond_5
    const/16 v2, 0x146

    .line 276
    .line 277
    invoke-static {v2, v6, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_6
    if-ne p1, v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->e(Z)V

    .line 288
    .line 289
    .line 290
    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->M4(Z)V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 294
    .line 295
    if-nez v2, :cond_8

    .line 296
    .line 297
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 306
    .line 307
    .line 308
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i4()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z3()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Y5()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-ne v2, v4, :cond_9

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_9

    .line 328
    .line 329
    const/4 v2, 0x7

    .line 330
    invoke-virtual {p0, v2}, Lb4/b;->y0(I)V

    .line 331
    .line 332
    .line 333
    :cond_9
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->g6(I)V

    .line 334
    .line 335
    .line 336
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 337
    .line 338
    invoke-interface {v2}, Ln4/h;->J2()Li4/c;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_b

    .line 343
    .line 344
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 345
    .line 346
    invoke-interface {v2}, Ln4/h;->J2()Li4/c;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Li4/c;->b()V

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 354
    .line 355
    invoke-interface {v2}, Ln4/h;->J2()Li4/c;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Li4/c;->l()Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_a

    .line 370
    .line 371
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2:Z

    .line 372
    .line 373
    if-eqz v2, :cond_a

    .line 374
    .line 375
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 376
    .line 377
    invoke-interface {v2}, Ln4/h;->J2()Li4/c;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Li4/c;->s()V

    .line 382
    .line 383
    .line 384
    :cond_a
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 385
    .line 386
    invoke-interface {v2}, Ln4/h;->J2()Li4/c;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Li4/c;->t()V

    .line 391
    .line 392
    .line 393
    :cond_b
    invoke-static {p1}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_c

    .line 398
    .line 399
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p1:I

    .line 400
    .line 401
    if-ltz p1, :cond_c

    .line 402
    .line 403
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0()V

    .line 406
    .line 407
    .line 408
    :cond_c
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->X3(Z)V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method protected d1(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->m(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public d2()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$w;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Lcom/qzone/album/data/model/PhotoCacheData;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "comment_single_photo_or_video_unikey"

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "comment_single_photo_or_video_position"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2, v0}, Ln4/a;->b0(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e7()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->c7(I)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T1:Z

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "AlbumQuoteBatch"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "\u6279\u91cf\u8f6c\u8f7d"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ln4/h;->setTitle(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/d;->l(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected g7()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d1(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K3(IJJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m1(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public i2(I)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$y;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$y;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j2()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->p4:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$t;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$t;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->p4:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    return-object v0
.end method

.method public k()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k2()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$u;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public l1()V
    .locals 36

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-boolean v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    invoke-virtual {v6, v7}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d1(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    move-object/from16 v0, p0

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K3(IJJ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m1(I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->g7()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-object v2, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 49
    .line 50
    iget v3, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1(JLjava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I3()V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v7, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 70
    .line 71
    iget-object v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 72
    .line 73
    iget-wide v8, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 74
    .line 75
    iget-object v10, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v11, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 78
    .line 79
    iget v12, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 80
    .line 81
    iget-object v13, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    iget-wide v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 85
    .line 86
    move-wide v15, v0

    .line 87
    iget-object v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 88
    .line 89
    move-object/from16 v17, v0

    .line 90
    .line 91
    iget v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 92
    .line 93
    move/from16 v18, v0

    .line 94
    .line 95
    iget-boolean v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 96
    .line 97
    move/from16 v19, v0

    .line 98
    .line 99
    iget-object v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 100
    .line 101
    move-object/from16 v20, v0

    .line 102
    .line 103
    const/16 v21, 0x2

    .line 104
    .line 105
    iget-wide v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P0:J

    .line 106
    .line 107
    move-wide/from16 v22, v0

    .line 108
    .line 109
    invoke-virtual/range {v7 .. v23}, Lcom/qzone/album/base/Service/a;->z0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;IZLcom/qzone/album/protocol/AbsCompatRequest$a;IJ)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 114
    .line 115
    iget-object v1, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v23

    .line 121
    iget-object v1, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 124
    .line 125
    iget v3, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 126
    .line 127
    iget-object v4, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v29, 0x0

    .line 130
    .line 131
    iget-wide v7, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 132
    .line 133
    iget-object v5, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 134
    .line 135
    iget v9, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 136
    .line 137
    iget-boolean v10, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 138
    .line 139
    iget-object v11, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 140
    .line 141
    move-object/from16 v22, v0

    .line 142
    .line 143
    move-object/from16 v25, v1

    .line 144
    .line 145
    move-object/from16 v26, v2

    .line 146
    .line 147
    move/from16 v27, v3

    .line 148
    .line 149
    move-object/from16 v28, v4

    .line 150
    .line 151
    move-wide/from16 v30, v7

    .line 152
    .line 153
    move-object/from16 v32, v5

    .line 154
    .line 155
    move/from16 v33, v9

    .line 156
    .line 157
    move/from16 v34, v10

    .line 158
    .line 159
    move-object/from16 v35, v11

    .line 160
    .line 161
    invoke-virtual/range {v22 .. v35}, Lcom/qzone/album/base/Service/a;->g0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;IZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    return-void
.end method

.method protected l3()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Business_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public m1(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 7
    .line 8
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 22
    .line 23
    iput v14, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z1:I

    .line 24
    .line 25
    if-nez v14, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 34
    .line 35
    invoke-virtual {v1, v14}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h(I)Lf4/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v5, v1, Lf4/e;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    iget v9, v1, Lf4/e;->c:I

    .line 42
    .line 43
    iget v10, v1, Lf4/e;->d:I

    .line 44
    .line 45
    iget v1, v1, Lf4/e;->e:I

    .line 46
    .line 47
    iput v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y1:I

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 77
    .line 78
    iget v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v11, 0x2

    .line 84
    const/4 v12, 0x0

    .line 85
    iget v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y1:I

    .line 86
    .line 87
    iget-object v13, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->N4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 88
    .line 89
    move-object/from16 v16, v13

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    move/from16 v14, p1

    .line 93
    .line 94
    invoke-virtual/range {v1 .. v16}, Lcom/qzone/album/base/Service/a;->p0(JLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;IIIILjava/util/Map;IILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 107
    .line 108
    iget v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    iget v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y1:I

    .line 116
    .line 117
    iget-object v13, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->N4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 118
    .line 119
    move-object/from16 v16, v13

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    move/from16 v14, p1

    .line 123
    .line 124
    invoke-virtual/range {v1 .. v16}, Lcom/qzone/album/base/Service/a;->p0(JLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;IIIILjava/util/Map;IILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 137
    .line 138
    iget v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 142
    .line 143
    const/4 v11, 0x1

    .line 144
    const/4 v12, 0x0

    .line 145
    iget v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y1:I

    .line 146
    .line 147
    iget-object v13, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->N4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 148
    .line 149
    move-object/from16 v16, v13

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    move/from16 v14, p1

    .line 153
    .line 154
    invoke-virtual/range {v1 .. v16}, Lcom/qzone/album/base/Service/a;->p0(JLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;IIIILjava/util/Map;IILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    return-void
.end method

.method public n3(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p0, v2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Looper;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected n7()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public o1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_photo_list_init_data_time"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/qzone/album/util/f$a;->b([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z4()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->n3(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lb4/b;->X()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->V6()V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/qzone/album/util/f$a;->a([Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected o3()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->q3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isLoveAlbum()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$j;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$j;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/album/base/Service/a;->S(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public o7()Z
    .locals 4

    .line 1
    invoke-static {}, Ln4/e;->d()Ln4/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln4/e;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ln4/e;->d()Ln4/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ln4/e;->e()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v2

    .line 27
    :goto_1
    sget-object v3, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lcc/b;->j(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_3

    .line 60
    .line 61
    :cond_2
    move v1, v2

    .line 62
    :cond_3
    return v1

    .line 63
    :cond_4
    if-nez v0, :cond_5

    .line 64
    .line 65
    invoke-static {}, Ln4/e;->d()Ln4/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ln4/e;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-static {}, Ln4/e;->d()Ln4/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ln4/e;->c()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    :cond_5
    move v1, v2

    .line 86
    :cond_6
    return v1
.end method

.method public p1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d1(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K3(IJJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m1(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected p7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 12
    .line 13
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Li4/c;->l()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 24
    .line 25
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Li4/c;->s()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2:Z

    .line 34
    .line 35
    return-void
.end method

.method public q1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "qzone_photo_list_init_ui_time"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/qzone/album/util/f$a;->b([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 12
    .line 13
    const v2, 0x7f0d1bee

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Ln4/h;->n1(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l4(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->O2()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->L2()V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M2()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->x7()V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v2, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->c3:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s7(Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "isPhotoListActivityNeedTitleBar"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Ln4/a;->j0(Landroid/app/Activity;I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/qzone/album/util/f$a;->a([Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected q4()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b2:Lcom/qzone/album/business/photolist/controller/d;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 16
    .line 17
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Li4/c;->k()Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 38
    .line 39
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Li4/c;->k()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ac;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ac;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 58
    .line 59
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Li4/c;->H()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->Y6()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c2:Z

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v2, 0x146

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    const-string/jumbo v4, "45"

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    const-string/jumbo v0, ""

    .line 84
    .line 85
    .line 86
    filled-new-array {v0}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method public q7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e3:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->l()Ll4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 16
    .line 17
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 24
    .line 25
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Li4/c;->m()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 36
    .line 37
    invoke-interface {v0}, Ln4/h;->J2()Li4/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Li4/c;->t()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v0, "[PhotoAlbum] ViewerModelController"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "hideTimeLineTitlebarBtn() error!  timeLineBtnInTitle is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w1:Z

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public r1()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f126ada

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    const-string/jumbo v0, "qzone_photo_list_refresh_time"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "qzone_photo_list_refresh_net_time"

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qzone/album/util/f$a;->b([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v4, "key_invite_key"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v5, "key_is_public"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    move v0, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v0, v3

    .line 95
    :goto_1
    move v10, v0

    .line 96
    move-object v11, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v11, v2

    .line 99
    move v10, v3

    .line 100
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbum()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    move v9, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v9, v3

    .line 113
    :goto_3
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    iget-object v12, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->G4:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 126
    .line 127
    invoke-virtual/range {v4 .. v12}, Lcom/qzone/album/base/Service/a;->g1(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    return-void
.end method

.method public r4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d3:Le4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le4/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Le4/a;-><init>(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d3:Le4/a;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$f;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$f;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Le4/a;->d(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d3:Le4/a;

    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Le4/a;->e(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public u(Lcom/qzone/album/data/model/PhotoCacheData;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/qzone/album/base/Service/a;->b1(Landroid/os/Handler;Lcom/qzone/album/data/model/PhotoCacheData;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u7()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/menu/b;->p(ZI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E4:Landroid/widget/AdapterView$OnItemClickListener;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lu4/b;->l(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/b;->q(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/b;->u(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f084178

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7f084181

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/b;->t(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 80
    .line 81
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r3:I

    .line 82
    .line 83
    return-void
.end method

.method protected v2()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/adapter/a;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j2:I

    .line 29
    .line 30
    const/16 v4, 0xff

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-eq v3, v5, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq v3, v1, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 42
    .line 43
    invoke-interface {v1, v4}, Ln4/h;->x0(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k2:I

    .line 48
    .line 49
    sub-int v1, v2, v1

    .line 50
    .line 51
    if-lez v1, :cond_7

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 54
    .line 55
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k2:I

    .line 60
    .line 61
    sub-int/2addr v2, v3

    .line 62
    add-int/2addr v2, v5

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 67
    .line 68
    invoke-interface {v1, v4}, Ln4/h;->x0(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->scrollToTop()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j1:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    div-int/lit8 v1, v1, 0x3

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x3

    .line 110
    .line 111
    add-int/2addr v1, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move v1, v5

    .line 114
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sub-int/2addr v2, v1

    .line 119
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 120
    .line 121
    .line 122
    :goto_3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 123
    .line 124
    invoke-interface {v1, v4}, Ln4/h;->x0(I)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 128
    .line 129
    invoke-interface {v1}, Ln4/h;->t()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/ui/d;->h()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lcom/qzone/album/business/photolist/ui/d;->j(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a2:Lcom/qzone/album/business/photolist/ui/d;

    .line 148
    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/ui/d;->k(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lb4/b;->d0()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->C7()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public v4(I)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x65

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0xd

    .line 10
    .line 11
    :goto_0
    move v10, v0

    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/high16 v2, -0x80000000

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 26
    .line 27
    :goto_1
    move v9, v2

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumPartner()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getShareAlbumId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v3, v1

    .line 51
    :goto_2
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V:Ljava/lang/String;

    .line 60
    .line 61
    iget v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    move v7, p1

    .line 68
    invoke-virtual/range {v1 .. v10}, Ln4/a;->p0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public w4()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "3"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "354"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    iget v9, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z:I

    .line 27
    .line 28
    const/16 v10, 0xa

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-virtual/range {v4 .. v11}, Ln4/a;->o0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public x2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;Z",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->U6()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected y4(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k()Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k()Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->d(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->y(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public z1()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$v;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public z3(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetP2VRecommendData:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ";size:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QZP2V"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->H2:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->I2:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method
