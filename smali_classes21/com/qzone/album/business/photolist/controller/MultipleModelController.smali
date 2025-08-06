.class public Lcom/qzone/album/business/photolist/controller/MultipleModelController;
.super Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;,
        Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;,
        Lcom/qzone/album/business/photolist/controller/MultipleModelController$l;
    }
.end annotation


# instance fields
.field public D2:I

.field private E2:Landroid/view/View;

.field private F2:I

.field private G2:Z

.field private H2:Z

.field private I2:I

.field private J2:Ljava/lang/String;

.field protected K2:Lcom/tencent/widget/GridView;

.field protected L2:Lcom/qzone/album/business/photolist/adapter/ab;

.field protected M2:Landroid/widget/HorizontalScrollView;

.field protected N2:Landroid/widget/TextView;

.field protected O2:Landroid/widget/TextView;

.field protected P2:Landroid/widget/TextView;

.field Q2:I

.field protected R2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected S2:Landroid/os/Handler;

.field T2:Ljava/lang/String;

.field U2:Ljava/lang/String;

.field V2:Ljava/lang/String;

.field private W2:Ljava/lang/Runnable;

.field private X2:Lcom/qzone/album/business/photolist/adapter/a$f;

.field Y2:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/album/data/model/PicContInfoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private Z2:Landroid/os/Handler;

.field a3:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;-><init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->D2:I

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->F2:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->G2:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->I2:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->R2:Ljava/util/Map;

    .line 22
    .line 23
    new-instance p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$d;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$d;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->S2:Landroid/os/Handler;

    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T2:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->U2:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->V2:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$9;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$9;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->W2:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$b;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$b;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->X2:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 52
    .line 53
    new-instance p1, Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 60
    .line 61
    new-instance p1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Z2:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$13;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$13;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->a3:Ljava/lang/Runnable;

    .line 78
    .line 79
    return-void
.end method

.method private B5(Lcom/qzone/util/image/NetImageInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->N2:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->O2:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget p1, p1, Lcom/qzone/util/image/NetImageInfo;->index:I

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    const/4 v0, 0x2

    .line 58
    const/16 v1, 0x60

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private C5(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v1, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->r5(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-void
.end method

.method private E5(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->F5(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private F5(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "aioSendPhoto"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/qzone/common/tool/ReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private H5(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/qzone/util/image/NetImageInfo;

    .line 29
    .line 30
    new-instance v3, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 31
    .line 32
    invoke-direct {v3}, Lcooperation/qzone/album/QzonePhotoInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v2, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v4, v3, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v2, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v4, v3, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v2, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v4, v3, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v4, v2, Lcom/qzone/util/image/NetImageInfo;->shoottime:J

    .line 48
    .line 49
    iput-wide v4, v3, Lcooperation/qzone/album/QzonePhotoInfo;->mShootTime:J

    .line 50
    .line 51
    iget-wide v4, v2, Lcom/qzone/util/image/NetImageInfo;->uploadTime:J

    .line 52
    .line 53
    iput-wide v4, v3, Lcooperation/qzone/album/QzonePhotoInfo;->mUploadTime:J

    .line 54
    .line 55
    iget v4, v2, Lcom/qzone/util/image/NetImageInfo;->width:I

    .line 56
    .line 57
    iput v4, v3, Lcooperation/qzone/album/QzonePhotoInfo;->mBigWidth:I

    .line 58
    .line 59
    iget v4, v2, Lcom/qzone/util/image/NetImageInfo;->height:I

    .line 60
    .line 61
    iput v4, v3, Lcooperation/qzone/album/QzonePhotoInfo;->mBigHeight:I

    .line 62
    .line 63
    iget-object v2, v2, Lcom/qzone/util/image/NetImageInfo;->shouzhang_extend_map:Ljava/util/Map;

    .line 64
    .line 65
    iput-object v2, v3, Lcooperation/qzone/album/QzonePhotoInfo;->mShouzhang_extend_map:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string/jumbo v1, "param.DynamicCloudPhotolist"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "QZ_ALBUM_SORT_TYPE"

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 86
    .line 87
    const/4 v1, -0x1

    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic R4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->u5(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->G2:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic T4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->F2:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Z2:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->i5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->l5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->m5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->n5(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/lang/String;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->t5(Ljava/lang/String;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->C5(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->E5(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->F5(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H5(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g5(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/util/image/NetImageInfo;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return v0
.end method

.method private i5()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->v5()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->U2:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "qzone_will_upload_to_qun_album"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->J2:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "share"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->V2:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private k5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private l5()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/qzone/util/image/NetImageInfo;

    .line 48
    .line 49
    new-instance v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/qzone/album/data/model/PhotoCacheData;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v3, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v3, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->sloc:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 65
    .line 66
    invoke-direct {v5}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 78
    .line 79
    iget v7, v3, Lcom/qzone/util/image/NetImageInfo;->width:I

    .line 80
    .line 81
    iput v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 82
    .line 83
    iget v7, v3, Lcom/qzone/util/image/NetImageInfo;->height:I

    .line 84
    .line 85
    iput v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 86
    .line 87
    iget-object v6, v3, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iput-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 100
    .line 101
    iget v7, v3, Lcom/qzone/util/image/NetImageInfo;->width:I

    .line 102
    .line 103
    iput v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 104
    .line 105
    iget v7, v3, Lcom/qzone/util/image/NetImageInfo;->height:I

    .line 106
    .line 107
    iput v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 108
    .line 109
    iput-object v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v3, v3, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance v2, Lpk/b;

    .line 121
    .line 122
    invoke-direct {v2}, Lpk/b;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lpk/a;->q(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lpk/b;->y(Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-virtual {v2, v0}, Lpk/b;->w(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->P1()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {v2, v0}, Lpk/b;->v(I)V

    .line 140
    .line 141
    .line 142
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Lpk/a;->n(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lfo/i;->l()Lpk/e;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lpk/e;->r(Landroid/app/Activity;Lpk/b;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-void
.end method

.method private m5()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "com.qzone.publish.ui.activity.QZonePublishMoodTabActivity"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "PhotoConst.PLUGIN_NAME"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "QZone"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "PhotoConst.PLUGIN_APK"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "qzone_plugin.apk"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "PhotoConst.IS_FROM_QZONE_ALBUM"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-lez v1, :cond_0

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v1, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->o5(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "PhotoConst.PHOTO_INFOS"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/album/util/a;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS_FROM_QZONEALBUM"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "PhotoConst.CURRENT_SELECTED_INDEX"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "PhotoConst.USE_URL_PATH"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    .line 139
    .line 140
    .line 141
    iget-boolean v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    :cond_1
    const-string/jumbo v1, "PhotoConst.IS_FROM_MINI_APP"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 153
    .line 154
    .line 155
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C0:I

    .line 156
    .line 157
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-class v3, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v4, "PeakConstants.selectedMediaInfoHashMap"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const/high16 v1, 0x24000000

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "PhotoConst.IS_FROM_SHUOSHUO"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "PhotoConst.KEY_SHOW_TYPE"

    .line 195
    .line 196
    .line 197
    iget v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Q2:I

    .line 198
    .line 199
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "PhotoConst.KEY_SHOW_ORIGIN_TYPE"

    .line 203
    .line 204
    .line 205
    iget v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Q2:I

    .line 206
    .line 207
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-class v4, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForPeak;

    .line 215
    .line 216
    invoke-static {v1, v0, v4, v3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v2, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private n5(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/album/util/a;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS_FROM_QZONEALBUM"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "PhotoConst.CURRENT_SELECTED_INDEX"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "PhotoConst.USE_URL_PATH"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    .line 39
    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 42
    .line 43
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 50
    .line 51
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 55
    .line 56
    .line 57
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C0:I

    .line 58
    .line 59
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v3, "PhotoConst.sendToAIOIntent"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/content/Intent;

    .line 84
    .line 85
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_0
    const-string/jumbo p1, "FROM_WHERE"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "FROM_QZONE_PHOTO_LIST"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "PhotoConst.IS_JUMPTO_TROOP_ALBUM"

    .line 98
    .line 99
    .line 100
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2:Z

    .line 101
    .line 102
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v3, "from_qzone"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 120
    .line 121
    const-string/jumbo v3, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "enter_from"

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationAIO;->j:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->R:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    const/4 p1, 0x7

    .line 155
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;->f0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationQzone;->k:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationQzone;->P:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    :goto_0
    const-string/jumbo p1, "NEED_NEW_PHOTO_COMMON_DATA"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-class v2, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoPreviewActivity;

    .line 184
    .line 185
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo v2, "PeakConstants.selectedMediaInfoHashMap"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 203
    .line 204
    if-eqz p1, :cond_3

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-lez p1, :cond_3

    .line 211
    .line 212
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 213
    .line 214
    if-eqz p1, :cond_2

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-lez p1, :cond_2

    .line 221
    .line 222
    new-instance p1, Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    :goto_1
    new-instance v2, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, p1, v2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->o5(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo p1, "PhotoConst.PHOTO_INFOS"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string/jumbo v2, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string/jumbo v2, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    const-string/jumbo v2, "PhotoConst.PLUGIN_NAME"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const-string/jumbo v2, "PhotoConst.PLUGIN_APK"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string/jumbo v2, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    const/high16 p1, 0x24000000

    .line 348
    .line 349
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    const/16 p1, 0x1c

    .line 353
    .line 354
    invoke-virtual {p0, v0, p1}, Lb4/a;->W(Landroid/content/Intent;I)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method private o5(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/util/image/NetImageInfo;

    .line 24
    .line 25
    new-instance v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 26
    .line 27
    invoke-direct {v1}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v1, LNS_MOBILE_OPERATION/PicInfo;->albumid:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, v0, Lcom/qzone/util/image/NetImageInfo;->type:I

    .line 35
    .line 36
    iput v2, v1, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    .line 37
    .line 38
    iget-object v2, v0, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, LNS_MOBILE_OPERATION/PicInfo;->sloc:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v1, LNS_MOBILE_OPERATION/PicInfo;->pictureid:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/util/image/NetImageInfo;->getSmallPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v1, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 49
    .line 50
    iget v2, v0, Lcom/qzone/util/image/NetImageInfo;->width:I

    .line 51
    .line 52
    iput v2, v1, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 53
    .line 54
    iget v2, v0, Lcom/qzone/util/image/NetImageInfo;->height:I

    .line 55
    .line 56
    iput v2, v1, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method private p5(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, -0x1

    .line 37
    return p1
.end method

.method private r5(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private t5(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->r5(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private synthetic u5(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const-string/jumbo v5, "QZoneWatermark"

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->k5(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v6, "batchDownloadPhoto by watermarkManger return not equal,originSize:"

    .line 26
    .line 27
    .line 28
    aput-object v6, v1, v3

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v1, v2

    .line 39
    .line 40
    const-string/jumbo p1, ",outputSize:"

    .line 41
    .line 42
    .line 43
    aput-object p1, v1, v4

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, v1, p2

    .line 55
    .line 56
    invoke-static {v5, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 61
    .line 62
    new-array v0, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v1, "batchDownloadPhoto by watermarkManger,size:"

    .line 65
    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    invoke-static {v5, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->k5(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private v5()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoUpload"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "C2CAioEnableSyncImageToQzone"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->I2:I

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/16 v2, 0x3e8

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0x3ec

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :cond_2
    :goto_0
    return v3
.end method

.method private y5(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/util/image/NetImageInfo;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]aioSendPhotos"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->j5()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_6

    .line 16
    .line 17
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T2:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v4, v5}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v4, "url is sharpp"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v4}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_1
    iget-object v4, v1, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->thumbPath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T2:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v4, v5}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v4, "thumbPath is null"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v4}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_2
    iget-object v4, v1, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    const/4 v7, 0x1

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->rawMd5:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v8}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/qzone/album/data/model/PicContInfoCacheData;

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    iget-object v8, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->md5:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_3

    .line 129
    .line 130
    iget-object v8, v1, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 131
    .line 132
    iget-object v9, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->md5:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->rawMd5:Ljava/lang/String;

    .line 135
    .line 136
    iget-wide v9, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->size:J

    .line 137
    .line 138
    iput-wide v9, v8, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->fileSize:J

    .line 139
    .line 140
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/4 v9, 0x6

    .line 145
    new-array v9, v9, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string/jumbo v10, "preAddSelected | the map hit md5 md5:"

    .line 148
    .line 149
    .line 150
    aput-object v10, v9, v3

    .line 151
    .line 152
    iget-object v10, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->md5:Ljava/lang/String;

    .line 153
    .line 154
    aput-object v10, v9, v7

    .line 155
    .line 156
    const-string/jumbo v10, " fileSize:"

    .line 157
    .line 158
    .line 159
    aput-object v10, v9, v6

    .line 160
    .line 161
    iget-wide v10, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->size:J

    .line 162
    .line 163
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const/4 v11, 0x3

    .line 168
    aput-object v10, v9, v11

    .line 169
    .line 170
    const-string/jumbo v10, " url:"

    .line 171
    .line 172
    .line 173
    aput-object v10, v9, v5

    .line 174
    .line 175
    const/4 v5, 0x5

    .line 176
    iget-object v4, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->url:Ljava/lang/String;

    .line 177
    .line 178
    aput-object v4, v9, v5

    .line 179
    .line 180
    invoke-virtual {v8, v2, v9}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "hitSuccess"

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->E5(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-array v5, v7, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string/jumbo v8, "preAddSelected | the map has not hit md5"

    .line 197
    .line 198
    .line 199
    aput-object v8, v5, v3

    .line 200
    .line 201
    invoke-virtual {v4, v2, v5}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "hitFailure"

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->E5(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_4
    const-string/jumbo v4, "hasMd5"

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->E5(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object v4, v1, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 218
    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->rawMd5:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_5

    .line 228
    .line 229
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    new-array v5, v7, [Ljava/lang/Object;

    .line 234
    .line 235
    const-string/jumbo v8, "query md5..."

    .line 236
    .line 237
    .line 238
    aput-object v8, v5, v3

    .line 239
    .line 240
    invoke-virtual {v4, v2, v5}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Z2:Landroid/os/Handler;

    .line 244
    .line 245
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->a3:Ljava/lang/Runnable;

    .line 246
    .line 247
    const-wide/16 v8, 0x64

    .line 248
    .line 249
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 250
    .line 251
    .line 252
    new-instance v14, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-array v5, v6, [Ljava/lang/Object;

    .line 269
    .line 270
    const-string/jumbo v6, "[request] list:"

    .line 271
    .line 272
    .line 273
    aput-object v6, v5, v3

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    aput-object v6, v5, v7

    .line 280
    .line 281
    invoke-virtual {v4, v2, v5}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    iget-object v13, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v15, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    invoke-direct {v15, v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Lcom/qzone/util/image/NetImageInfo;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v10 .. v15}, Lcom/qzone/album/base/Service/a;->r(JLjava/lang/String;Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 304
    .line 305
    .line 306
    return v3

    .line 307
    :cond_5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    new-array v5, v7, [Ljava/lang/Object;

    .line 312
    .line 313
    const-string/jumbo v6, "preAddSelected | md5 is not null"

    .line 314
    .line 315
    .line 316
    aput-object v6, v5, v3

    .line 317
    .line 318
    invoke-virtual {v4, v2, v5}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->f5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    return v1

    .line 326
    :cond_6
    :goto_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string/jumbo v4, "preAddSelected | imageInfo == null || !checkSelectedCount() || mSelectedImages.contains(imageInfo)"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2, v4}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return v3
.end method


# virtual methods
.method public A()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "PhotoListNeedShowAllSelect"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    return v3
.end method

.method A5(Lcom/qzone/util/image/NetImageInfo;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_7

    .line 23
    .line 24
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {p0, v4, v5}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->r5(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0, v0, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->C5(Ljava/lang/String;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I0:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->N2:Landroid/widget/TextView;

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->O2:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget v4, p1, Lcom/qzone/util/image/NetImageInfo;->index:I

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v4, 0x4

    .line 103
    new-array v4, v4, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v5, "[removeSelected] imageInfo.BigPath:"

    .line 106
    .line 107
    .line 108
    aput-object v5, v4, v3

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    aput-object v5, v4, v2

    .line 115
    .line 116
    const-string/jumbo v2, " sendParams:"

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    aput-object v2, v4, v5

    .line 121
    .line 122
    iget-object v2, p1, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const-string/jumbo v2, ""

    .line 132
    .line 133
    .line 134
    :goto_2
    const/4 v6, 0x3

    .line 135
    aput-object v2, v4, v6

    .line 136
    .line 137
    const-string/jumbo v2, "[PhotoAlbum]aioSendPhotos"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v4}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 144
    .line 145
    iget p1, p1, Lcom/qzone/util/image/NetImageInfo;->index:I

    .line 146
    .line 147
    invoke-virtual {p0, v0, p1, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    iput-boolean v3, p1, Ll4/a;->isChecked:Z

    .line 154
    .line 155
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->w5()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->h5(Z)V

    .line 172
    .line 173
    .line 174
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    const/16 p1, 0x60

    .line 179
    .line 180
    invoke-static {p1, v6, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return v1
.end method

.method protected B2(Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "[PhotoAlbum]aioSendPhotos"

    .line 18
    .line 19
    .line 20
    if-ge v1, v2, :cond_7

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 29
    .line 30
    iget-object v4, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->getLloc()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 43
    .line 44
    invoke-static {v2, v4}, Lcom/qzone/util/image/NetImageInfo;->create(Lcom/qzone/album/data/model/PhotoCacheData;Z)Lcom/qzone/util/image/NetImageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->s5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x1

    .line 60
    new-array v8, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "[handlePhotoSelectStatusChange] idx: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, ", isSelected: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, ", lloc: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v10, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, ", url: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    aput-object v9, v8, v0

    .line 114
    .line 115
    invoke-virtual {v6, v3, v8}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->A5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    iput-boolean v0, v2, Ll4/a;->isChecked:Z

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-direct {p0, v2, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->y5(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/util/image/NetImageInfo;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->f5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    :goto_1
    if-eqz v3, :cond_4

    .line 143
    .line 144
    iput-boolean v7, v2, Ll4/a;->isChecked:Z

    .line 145
    .line 146
    :cond_4
    :goto_2
    if-eqz v3, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->G5()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->w5()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->h5(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void

    .line 171
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->isSelected()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/qzone/util/image/NetImageInfo;

    .line 198
    .line 199
    iget-object v2, v1, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->getLloc()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->A5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->R2:Ljava/util/Map;

    .line 215
    .line 216
    iget-object v0, v1, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->R2:Ljava/util/Map;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->getLloc()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->R2:Ljava/util/Map;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->getLloc()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/qzone/util/image/NetImageInfo;

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->f5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v2, "[handlePhotoSelectStatusChange] cannot find image in deletedOtherAlbumImages, need check data, the lloc is "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->getLloc()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v0, v3, p1}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->G5()V

    .line 280
    .line 281
    .line 282
    :cond_c
    :goto_4
    return-void
.end method

.method protected C3(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C3(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string/jumbo v0, "_input_max"

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 22
    .line 23
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->D2:I

    .line 24
    .line 25
    const-string/jumbo v0, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 34
    .line 35
    const-string/jumbo v0, "PhotoConst.IS_JUMPTO_TROOP_ALBUM"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2:Z

    .line 43
    .line 44
    const-string/jumbo v0, "uintype"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->I2:I

    .line 52
    .line 53
    const-string/jumbo v0, "uin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->J2:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "PhotoConst.KEY_SHOW_TYPE"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Q2:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 82
    .line 83
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v3, "_input_images"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromBundle(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-lez v3, :cond_1

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->g5(Ljava/util/ArrayList;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 106
    .line 107
    const-string/jumbo v0, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C0:I

    .line 115
    .line 116
    const-string/jumbo v0, "PhotoConst.from_h5"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->F2:I

    .line 124
    .line 125
    const-string/jumbo v0, "key_is_filter_video"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->G2:Z

    .line 133
    .line 134
    const-string/jumbo v0, "key_is_from_make_blog"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B2:I

    .line 144
    .line 145
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 146
    .line 147
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->D2:I

    .line 148
    .line 149
    const-string/jumbo v3, "has_select_size"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 157
    .line 158
    sub-int/2addr v0, p1

    .line 159
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 160
    .line 161
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/16 v0, 0x14

    .line 166
    .line 167
    new-array v0, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    const-string/jumbo v3, "mCurrentQualityType:"

    .line 170
    .line 171
    .line 172
    aput-object v3, v0, v2

    .line 173
    .line 174
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C0:I

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    aput-object v2, v0, v1

    .line 181
    .line 182
    const/4 v1, 0x2

    .line 183
    const-string/jumbo v2, " mOperation:"

    .line 184
    .line 185
    .line 186
    aput-object v2, v0, v1

    .line 187
    .line 188
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->F2:I

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v2, 0x3

    .line 195
    aput-object v1, v0, v2

    .line 196
    .line 197
    const/4 v1, 0x4

    .line 198
    const-string/jumbo v2, " isFilterVideo:"

    .line 199
    .line 200
    .line 201
    aput-object v2, v0, v1

    .line 202
    .line 203
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->G2:Z

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v2, 0x5

    .line 210
    aput-object v1, v0, v2

    .line 211
    .line 212
    const/4 v1, 0x6

    .line 213
    const-string/jumbo v2, " maxSelectCount:"

    .line 214
    .line 215
    .line 216
    aput-object v2, v0, v1

    .line 217
    .line 218
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v2, 0x7

    .line 225
    aput-object v1, v0, v2

    .line 226
    .line 227
    const/16 v1, 0x8

    .line 228
    .line 229
    const-string/jumbo v2, " INIT_MAX_SELECT_COUNT:"

    .line 230
    .line 231
    .line 232
    aput-object v2, v0, v1

    .line 233
    .line 234
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->D2:I

    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/16 v2, 0x9

    .line 241
    .line 242
    aput-object v1, v0, v2

    .line 243
    .line 244
    const/16 v1, 0xa

    .line 245
    .line 246
    const-string/jumbo v2, " isFromAIO:"

    .line 247
    .line 248
    .line 249
    aput-object v2, v0, v1

    .line 250
    .line 251
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/16 v2, 0xb

    .line 258
    .line 259
    aput-object v1, v0, v2

    .line 260
    .line 261
    const/16 v1, 0xc

    .line 262
    .line 263
    const-string/jumbo v2, " isC2C:"

    .line 264
    .line 265
    .line 266
    aput-object v2, v0, v1

    .line 267
    .line 268
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2:Z

    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/16 v2, 0xd

    .line 275
    .line 276
    aput-object v1, v0, v2

    .line 277
    .line 278
    const/16 v1, 0xe

    .line 279
    .line 280
    const-string/jumbo v2, " curType:"

    .line 281
    .line 282
    .line 283
    aput-object v2, v0, v1

    .line 284
    .line 285
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->I2:I

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/16 v2, 0xf

    .line 292
    .line 293
    aput-object v1, v0, v2

    .line 294
    .line 295
    const/16 v1, 0x10

    .line 296
    .line 297
    const-string/jumbo v2, " friendUin:"

    .line 298
    .line 299
    .line 300
    aput-object v2, v0, v1

    .line 301
    .line 302
    const/16 v1, 0x11

    .line 303
    .line 304
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->J2:Ljava/lang/String;

    .line 305
    .line 306
    aput-object v2, v0, v1

    .line 307
    .line 308
    const/16 v1, 0x12

    .line 309
    .line 310
    const-string/jumbo v2, " mSelectPhotoListFromQQAndQzone size:"

    .line 311
    .line 312
    .line 313
    aput-object v2, v0, v1

    .line 314
    .line 315
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/16 v2, 0x13

    .line 326
    .line 327
    aput-object v1, v0, v2

    .line 328
    .line 329
    const-string/jumbo v1, "[PhotoAlbum]p2vMakeBlog"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v1, v0}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public G5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "[PhotoAlbum]aioSendPhotos"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "mSelectPhotoListFromQQAndQzone == null"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {p0, v2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->p5(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, -0x1

    .line 64
    if-eq v2, v3, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    iput-boolean v3, v2, Ll4/a;->isChecked:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 85
    .line 86
    iput-boolean v0, v2, Ll4/a;->isChecked:Z

    .line 87
    .line 88
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-void
.end method

.method protected I5(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->N2:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method protected K2()V
    .locals 4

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
    const v1, 0x7f0709e6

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
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AIOSendNoMd5"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "\u65e0\u6cd5\u53d1\u9001\u8be5\u7167\u7247\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5\u3002"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "QZoneTextSetting"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T2:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "AIOCancelC2CQzone"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "\u53d1\u9001\u7a7a\u95f4\u7167\u7247\uff0c\u5df2\u4e3a\u4f60\u53d6\u6d88\u52fe\u9009\u540c\u6b65\u7a7a\u95f4"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->U2:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "AIOCancelC2CQun"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\u53d1\u9001\u7a7a\u95f4\u7167\u7247\uff0c\u5df2\u4e3a\u4f60\u53d6\u6d88\u52fe\u9009\u4e0a\u4f20\u5230\u7fa4\u76f8\u518c"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->V2:Ljava/lang/String;

    .line 69
    .line 70
    return-void
.end method

.method protected L2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L2()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, p0, v1}, Lcom/qzone/album/util/QZoneAlbumUtil;->v(ILq4/a;Z)Landroid/widget/BaseAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-super {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V3(Landroid/widget/BaseAdapter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->X2:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->D(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    xor-int/2addr v1, v2

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->y(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 57
    .line 58
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->W2(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->A(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Q2(Z)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 71
    .line 72
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 88
    .line 89
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullUp(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E4()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public M(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->F2:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H5(Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q3(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return v1
.end method

.method public N(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected O2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->E2:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a5722

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->E2:Landroid/view/View;

    .line 19
    .line 20
    const v2, 0x7f0a5721

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->E2:Landroid/view/View;

    .line 31
    .line 32
    const v2, 0x7f0a5723

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 43
    .line 44
    invoke-interface {v0}, Ln4/h;->z()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$j;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$j;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 57
    .line 58
    invoke-interface {v0}, Ln4/h;->v()Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected P1()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->D2:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public Q1(Ljava/util/Map;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lb4/b;->Z(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 12
    .line 13
    invoke-interface {v1}, Ln4/h;->s()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 31
    .line 32
    iget v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 33
    .line 34
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    iget-wide v10, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 38
    .line 39
    iget-object v12, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 40
    .line 41
    iget v13, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 42
    .line 43
    iget-boolean v14, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 44
    .line 45
    iget-object v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->G2:Z

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v16}, Lcom/qzone/album/base/Service/a;->i0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;IZLcom/qzone/album/protocol/AbsCompatRequest$a;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v17

    .line 63
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 66
    .line 67
    iget v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 68
    .line 69
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    iget-wide v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 74
    .line 75
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 76
    .line 77
    iget v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 78
    .line 79
    iget-boolean v10, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 80
    .line 81
    iget-object v11, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 82
    .line 83
    const/16 v30, 0x3

    .line 84
    .line 85
    iget-boolean v12, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 86
    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    move-object/from16 v19, v2

    .line 90
    .line 91
    move-object/from16 v20, v3

    .line 92
    .line 93
    move/from16 v21, v4

    .line 94
    .line 95
    move-object/from16 v22, v5

    .line 96
    .line 97
    move-wide/from16 v24, v6

    .line 98
    .line 99
    move-object/from16 v26, v8

    .line 100
    .line 101
    move/from16 v27, v9

    .line 102
    .line 103
    move/from16 v28, v10

    .line 104
    .line 105
    move-object/from16 v29, v11

    .line 106
    .line 107
    move/from16 v31, v12

    .line 108
    .line 109
    invoke-virtual/range {v16 .. v31}, Lcom/qzone/album/base/Service/a;->h0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;IZLcom/qzone/album/protocol/AbsCompatRequest$a;IZ)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-void
.end method

.method public Q2(Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/b;->j0(Z)Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q2(Z)Z

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public R(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x4b7

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    if-ne p3, v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "selected_photo_lloc"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->c4(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez p4, :cond_3

    .line 28
    .line 29
    if-ne p3, v1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 32
    .line 33
    const p2, 0x186a1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    if-nez p4, :cond_4

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C0:I

    .line 66
    .line 67
    if-eq v4, v3, :cond_5

    .line 68
    .line 69
    iput v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C0:I

    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I0:Z

    .line 72
    .line 73
    :cond_5
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ge v0, v3, :cond_8

    .line 85
    .line 86
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/qzone/util/image/NetImageInfo;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget v4, v4, Lcom/qzone/util/image/NetImageInfo;->index:I

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 149
    .line 150
    iput-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I0:Z

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->G5()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->w5()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method protected W2(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected c4(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 18
    .line 19
    iput-boolean v0, v2, Ll4/a;->isChecked:Z

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/qzone/util/image/NetImageInfo;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->B5(Lcom/qzone/util/image/NetImageInfo;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_3
    move v1, v0

    .line 67
    move v2, v1

    .line 68
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ge v1, v3, :cond_a

    .line 73
    .line 74
    move v3, v0

    .line 75
    :goto_3
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_9

    .line 82
    .line 83
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 110
    .line 111
    iget-boolean v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 112
    .line 113
    invoke-static {v2, v4}, Lcom/qzone/util/image/NetImageInfo;->create(Lcom/qzone/album/data/model/PhotoCacheData;Z)Lcom/qzone/util/image/NetImageInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->s5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->A5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    iput-boolean v0, v2, Ll4/a;->isChecked:Z

    .line 133
    .line 134
    :cond_5
    :goto_4
    move v2, v4

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    iget-boolean v5, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    invoke-direct {p0, v2, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->y5(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/util/image/NetImageInfo;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->f5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :goto_5
    if-eqz v4, :cond_5

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    iput-boolean v5, v2, Ll4/a;->isChecked:Z

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    if-eqz v2, :cond_c

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 174
    .line 175
    .line 176
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->w5()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->h5(Z)V

    .line 180
    .line 181
    .line 182
    :cond_c
    return-void
.end method

.method public f(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;
    .locals 8

    .line 1
    new-instance v7, Lcom/qzone/album/business/photolist/controller/MultipleModelController$l;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$l;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method protected f5(Lcom/qzone/util/image/NetImageInfo;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->j5()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget v3, p1, Lcom/qzone/util/image/NetImageInfo;->index:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x4

    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v4, "[addSelected] imageInfo.BigPath:"

    .line 56
    .line 57
    .line 58
    aput-object v4, v3, v0

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x1

    .line 65
    aput-object v4, v3, v5

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    const-string/jumbo v6, " sendParams:"

    .line 69
    .line 70
    .line 71
    aput-object v6, v3, v4

    .line 72
    .line 73
    iget-object v4, p1, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 v6, 0x3

    .line 86
    aput-object v4, v3, v6

    .line 87
    .line 88
    const-string/jumbo v4, "[PhotoAlbum]aioSendPhotos"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4, v3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I0:Z

    .line 95
    .line 96
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M1:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M1:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->w5()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v5}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->h5(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object p1, p1, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 124
    .line 125
    invoke-static {v0, p1}, Lcom/qzone/util/image/NetImageInfo;->onPicSelectPreSend(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->i5()V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    const/16 p1, 0x60

    .line 136
    .line 137
    invoke-static {p1, v6, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 138
    .line 139
    .line 140
    :cond_3
    move v0, v1

    .line 141
    :cond_4
    :goto_1
    return v0
.end method

.method protected g1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g3(Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->p5(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method protected h2()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/album/util/a;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected h5(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->K2:Lcom/tencent/widget/GridView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->K2:Lcom/tencent/widget/GridView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-int/lit8 v1, v1, 0x28

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    mul-int/lit8 v2, v2, 0xa

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    add-int/lit8 v1, v1, 0xa

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->q()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    mul-float/2addr v1, v2

    .line 56
    float-to-int v1, v1

    .line 57
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->K2:Lcom/tencent/widget/GridView;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->S2:Landroid/os/Handler;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const-wide/16 v1, 0xc8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->L2:Lcom/qzone/album/business/photolist/adapter/ab;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public j(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;
    .locals 8

    .line 1
    new-instance v7, Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method protected j5()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 13
    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    const v0, 0x7f126d04

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->D2:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :cond_0
    return v1
.end method

.method public l1()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2()V

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1(JLjava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I3()V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 50
    .line 51
    iget v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 52
    .line 53
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    iget-wide v10, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 57
    .line 58
    iget-object v12, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 59
    .line 60
    iget v13, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 61
    .line 62
    iget-boolean v14, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 63
    .line 64
    iget-object v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 65
    .line 66
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->G2:Z

    .line 67
    .line 68
    move/from16 v16, v1

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v16}, Lcom/qzone/album/base/Service/a;->i0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;IZLcom/qzone/album/protocol/AbsCompatRequest$a;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v17

    .line 82
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 85
    .line 86
    iget v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 87
    .line 88
    iget-object v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    iget-wide v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 93
    .line 94
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 95
    .line 96
    iget v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 97
    .line 98
    iget-boolean v10, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 99
    .line 100
    iget-object v11, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 101
    .line 102
    const/16 v30, 0x3

    .line 103
    .line 104
    iget-boolean v12, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    move-object/from16 v19, v2

    .line 109
    .line 110
    move-object/from16 v20, v3

    .line 111
    .line 112
    move/from16 v21, v4

    .line 113
    .line 114
    move-object/from16 v22, v5

    .line 115
    .line 116
    move-wide/from16 v24, v6

    .line 117
    .line 118
    move-object/from16 v26, v8

    .line 119
    .line 120
    move/from16 v27, v9

    .line 121
    .line 122
    move/from16 v28, v10

    .line 123
    .line 124
    move-object/from16 v29, v11

    .line 125
    .line 126
    move/from16 v31, v12

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v31}, Lcom/qzone/album/base/Service/a;->h0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;IZLcom/qzone/album/protocol/AbsCompatRequest$a;IZ)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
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
    new-instance v1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;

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
    invoke-direct {v1, p0, v2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$e;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$e;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Landroid/os/Looper;Z)V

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

.method public o1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->n3(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/b;->X()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f0d1bee

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->E2:Landroid/view/View;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->O2()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->L2()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->q5()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected q5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f0a0962

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M1:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 13
    .line 14
    const v1, 0x7f0a602f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->M2:Landroid/widget/HorizontalScrollView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 26
    .line 27
    const v1, 0x7f0a70b5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->N2:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 39
    .line 40
    const v1, 0x7f0a09c3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->O2:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 52
    .line 53
    const v1, 0x7f0a2b65

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->P2:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M1:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M1:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->w5()V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d0:Z

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 87
    .line 88
    const v3, 0x7f0a616f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/widget/GridView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->K2:Lcom/tencent/widget/GridView;

    .line 98
    .line 99
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/ab;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 104
    .line 105
    invoke-direct {v0, v3, v4}, Lcom/qzone/album/business/photolist/adapter/ab;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->L2:Lcom/qzone/album/business/photolist/adapter/ab;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->K2:Lcom/tencent/widget/GridView;

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->h5(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->K2:Lcom/tencent/widget/GridView;

    .line 119
    .line 120
    new-instance v3, Lcom/qzone/album/business/photolist/controller/MultipleModelController$g;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$g;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->M2:Landroid/widget/HorizontalScrollView;

    .line 133
    .line 134
    const/16 v3, 0x8

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Q2:I

    .line 140
    .line 141
    if-ne v0, v2, :cond_3

    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->P2:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->N2:Landroid/widget/TextView;

    .line 149
    .line 150
    new-instance v1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$h;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$h;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->O2:Landroid/widget/TextView;

    .line 159
    .line 160
    new-instance v1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$i;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$i;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method protected r1()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I3()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v6, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    iget-wide v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 31
    .line 32
    :cond_0
    move-object v11, v2

    .line 33
    iget v12, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 34
    .line 35
    iget v13, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 36
    .line 37
    iget-object v14, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 40
    .line 41
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->G2:Z

    .line 42
    .line 43
    move/from16 v16, v1

    .line 44
    .line 45
    invoke-virtual/range {v3 .. v16}, Lcom/qzone/album/base/Service/a;->v1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;IILjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v17

    .line 57
    iget-object v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    iget-wide v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 64
    .line 65
    iget-boolean v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 70
    .line 71
    :cond_2
    move-object/from16 v24, v2

    .line 72
    .line 73
    iget v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 74
    .line 75
    iget v7, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 76
    .line 77
    iget-object v8, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U0:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 80
    .line 81
    const/16 v29, 0x3

    .line 82
    .line 83
    iget-boolean v10, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    move-object/from16 v19, v3

    .line 88
    .line 89
    move-object/from16 v20, v4

    .line 90
    .line 91
    move-wide/from16 v22, v5

    .line 92
    .line 93
    move/from16 v25, v2

    .line 94
    .line 95
    move/from16 v26, v7

    .line 96
    .line 97
    move-object/from16 v27, v8

    .line 98
    .line 99
    move-object/from16 v28, v9

    .line 100
    .line 101
    move/from16 v30, v10

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v30}, Lcom/qzone/album/base/Service/a;->s1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;IILjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;IZ)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public s5(Lcom/qzone/util/image/NetImageInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f1222f3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/qzone/util/image/NetImageInfo;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f126bd6

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "PhotoSaving"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "\u6b63\u5728\u4fdd\u5b58"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "QZoneTextSetting"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lmo/b;->j()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    new-instance v2, Lcom/qzone/album/business/photolist/controller/c;

    .line 121
    .line 122
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/business/photolist/controller/c;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-static {v1, v3, v0, v2}, Lmo/b;->f(Landroid/content/Context;ILjava/util/List;Lmo/b$b;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->k5(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void
.end method

.method protected v2()V
    .locals 0

    .line 1
    return-void
.end method

.method protected w5()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->N2:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v3, 0x7f120a73

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v2, v4

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->O2:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Q2:I

    .line 52
    .line 53
    if-ne v3, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v5, 0x7f120a74

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aput-object v5, v2, v4

    .line 73
    .line 74
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x3

    .line 79
    if-lt v0, v3, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->N2:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->O2:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->N2:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->O2:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    move-object v0, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v3, 0x7f120a72

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-array v2, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aput-object v0, v2, v4

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->N2:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->O2:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->I5(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    const v0, 0x7f126b8c

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->I5(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Q2:I

    .line 157
    .line 158
    if-ne v0, v2, :cond_5

    .line 159
    .line 160
    const v0, 0x7f122559

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->I5(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const v0, 0x7f126b8b

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->I5(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->N2:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->O2:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-void
.end method

.method public x5(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[PhotoAlbum] MultipleModelController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onImageClick o == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v1, v0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/qzone/util/image/NetImageInfo;->create(Lcom/qzone/album/data/model/PhotoCacheData;Z)Lcom/qzone/util/image/NetImageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iput v0, v3, Lcom/qzone/util/image/NetImageInfo;->index:I

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->s5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->A5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    iput-boolean v2, v1, Ll4/a;->isChecked:Z

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, v1, v3}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->y5(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/util/image/NetImageInfo;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->f5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_0
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, v1, Ll4/a;->isChecked:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    instance-of v1, p1, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_1
    move p1, v0

    .line 92
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 105
    .line 106
    .line 107
    :cond_8
    return-void
.end method

.method protected y3(Lcom/tencent/widget/AbsListView;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->W2:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->O(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->H2:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->W2:Ljava/lang/Runnable;

    .line 26
    .line 27
    const-wide/16 v0, 0xc8

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/album/env/common/a;->I(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public z(Ll4/d;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ll4/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public z5()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "preGetMd5WhenIdle start..."

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const-string/jumbo v3, "[PhotoAlbum]aioSendPhotos"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 21
    .line 22
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v2, "mPersonalPhotoListView.getListView() == null"

    .line 35
    .line 36
    .line 37
    aput-object v2, v1, v4

    .line 38
    .line 39
    invoke-virtual {v0, v3, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v10, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sub-int v6, v2, v0

    .line 69
    .line 70
    move v7, v4

    .line 71
    :goto_0
    if-gt v7, v6, :cond_4

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v9, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    instance-of v9, v9, Lcom/qzone/album/business/photolist/adapter/u$b;

    .line 91
    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcom/qzone/album/business/photolist/adapter/u$b;

    .line 99
    .line 100
    move v9, v4

    .line 101
    :goto_1
    iget-object v11, v8, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 102
    .line 103
    array-length v12, v11

    .line 104
    if-ge v9, v12, :cond_3

    .line 105
    .line 106
    aget-object v11, v11, v9

    .line 107
    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_2

    .line 115
    .line 116
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    iget-object v12, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {p0, v12, v11, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-eqz v11, :cond_2

    .line 133
    .line 134
    invoke-virtual {v11}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_2

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v12}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_2

    .line 149
    .line 150
    iget-object v12, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v11}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v13}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_2

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v6, 0x6

    .line 184
    new-array v6, v6, [Ljava/lang/Object;

    .line 185
    .line 186
    const-string/jumbo v7, "first:"

    .line 187
    .line 188
    .line 189
    aput-object v7, v6, v4

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    aput-object v0, v6, v1

    .line 196
    .line 197
    const/4 v0, 0x2

    .line 198
    const-string/jumbo v1, " last:"

    .line 199
    .line 200
    .line 201
    aput-object v1, v6, v0

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    aput-object v1, v6, v0

    .line 209
    .line 210
    const/4 v0, 0x4

    .line 211
    const-string/jumbo v1, " query size:"

    .line 212
    .line 213
    .line 214
    aput-object v1, v6, v0

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/4 v1, 0x5

    .line 225
    aput-object v0, v6, v1

    .line 226
    .line 227
    invoke-virtual {v5, v3, v6}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    iget-object v9, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v11, Lcom/qzone/album/business/photolist/controller/MultipleModelController$a;

    .line 249
    .line 250
    invoke-direct {v11, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$a;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/base/Service/a;->r(JLjava/lang/String;Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    return-void
.end method
