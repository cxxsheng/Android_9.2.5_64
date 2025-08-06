.class public abstract Lcom/qzone/preview/DynamicPictureAdapter;
.super Lcom/tencent/common/galleryactivity/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/DynamicPictureAdapter$c;
    }
.end annotation


# static fields
.field protected static K:I = 0x2

.field protected static L:I = 0x0

.field protected static M:I = 0x1


# instance fields
.field private C:Landroid/content/Context;

.field private D:Lcom/qzone/album/ui/widget/a$c;

.field private E:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field private F:Z

.field private G:Z

.field private H:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;

.field private I:I

.field private J:Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

.field protected f:Lcom/qzone/album/data/model/RecomAlbumList;

.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/RecomAlbumExData;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->i:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->m:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->C:Landroid/content/Context;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->E:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->F:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->G:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->I:I

    .line 22
    .line 23
    new-instance v0, Lcom/qzone/preview/DynamicPictureAdapter$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/qzone/preview/DynamicPictureAdapter$a;-><init>(Lcom/qzone/preview/DynamicPictureAdapter;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->J:Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/preview/DynamicPictureAdapter;)Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->J:Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/preview/DynamicPictureAdapter;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->E:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/preview/DynamicPictureAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/qzone/preview/DynamicPictureAdapter;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->E:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/preview/DynamicPictureAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/DynamicPictureAdapter;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "getGdtInfoRequest uin= "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "advType = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "DynamicPictureAdapter"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v2, Lcom/qzone/preview/DynamicPictureAdapter$2;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0, v1}, Lcom/qzone/preview/DynamicPictureAdapter$2;-><init>(Lcom/qzone/preview/DynamicPictureAdapter;J)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x1

    .line 56
    const/16 v3, 0x80

    .line 57
    .line 58
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/preview/DynamicPictureAdapter$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/preview/DynamicPictureAdapter$b;-><init>(Lcom/qzone/preview/DynamicPictureAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v0, "DynamicPictureAdapter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "@getGdtInfo get"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/preview/DynamicPictureAdapter;->k()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->m:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/d;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/album/data/model/RecomAlbumList;->canBeShown()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/preview/DynamicPictureAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/qzone/preview/DynamicPictureAdapter;->M:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    sget v1, Lcom/qzone/preview/DynamicPictureAdapter;->L:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/d;->a()Lcom/tencent/common/galleryactivity/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/e;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/e;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_2

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/common/galleryactivity/d;->getItem(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_0
    return-object v2
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/d;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/album/data/model/RecomAlbumList;->canBeShown()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->C:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget p1, Lcom/qzone/preview/DynamicPictureAdapter;->M:I

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    sget p1, Lcom/qzone/preview/DynamicPictureAdapter;->L:I

    .line 28
    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    sget p1, Lcom/qzone/preview/DynamicPictureAdapter;->L:I

    .line 31
    .line 32
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/preview/DynamicPictureAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/qzone/preview/DynamicPictureAdapter;->M:I

    .line 6
    .line 7
    const-string/jumbo v2, "DynamicPictureAdapter"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->C:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p2, 0x7f0d1b4f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p3, Lcom/qzone/preview/DynamicPictureAdapter$c;

    .line 31
    .line 32
    invoke-direct {p3}, Lcom/qzone/preview/DynamicPictureAdapter$c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lcom/qzone/preview/DynamicPictureAdapter$c;->a(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p3, Lcom/qzone/preview/DynamicPictureAdapter$c;->a:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->D:Lcom/qzone/album/ui/widget/a$c;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->setRecomAlbumClickListener(Lcom/qzone/album/ui/widget/a$c;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p3, Lcom/qzone/preview/DynamicPictureAdapter$c;->a:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->H:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->setRecomHasMoreClickListener(Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->i:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v1, p3, Lcom/qzone/preview/DynamicPictureAdapter$c;->a:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/qzone/preview/DynamicPictureAdapter;->C:Landroid/content/Context;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1, v4, v0}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->setUpView(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "AlbumRecomView"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object p2, p1

    .line 77
    :cond_1
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_2
    instance-of p1, v3, Lcom/qzone/preview/DynamicPictureAdapter$c;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    check-cast v3, Lcom/qzone/preview/DynamicPictureAdapter$c;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->i:Ljava/util/List;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_3

    .line 98
    .line 99
    iget-object p1, v3, Lcom/qzone/preview/DynamicPictureAdapter$c;->a:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 100
    .line 101
    iget-object p3, p0, Lcom/qzone/preview/DynamicPictureAdapter;->i:Ljava/util/List;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/preview/DynamicPictureAdapter;->h:Ljava/util/List;

    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->G:Z

    .line 106
    .line 107
    invoke-virtual {p1, p3, v0, v1}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->setData(Ljava/util/List;Ljava/util/List;Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->E:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-boolean p3, p0, Lcom/qzone/preview/DynamicPictureAdapter;->F:Z

    .line 115
    .line 116
    if-nez p3, :cond_3

    .line 117
    .line 118
    iget-object p3, v3, Lcom/qzone/preview/DynamicPictureAdapter$c;->a:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->setAdvData(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    iput-boolean p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->F:Z

    .line 125
    .line 126
    const-string/jumbo p1, "@getGdtInfo setAdvData alumBasicData"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object p2

    .line 133
    :cond_4
    sget v1, Lcom/qzone/preview/DynamicPictureAdapter;->L:I

    .line 134
    .line 135
    const-string/jumbo v4, "error: "

    .line 136
    .line 137
    .line 138
    if-ne v0, v1, :cond_5

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/preview/DynamicPictureAdapter;->m(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    return-object p1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    invoke-static {v2, v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/preview/DynamicPictureAdapter;->m(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    return-object p1

    .line 155
    :catchall_1
    move-exception p1

    .line 156
    invoke-static {v2, v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-object v3
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/preview/DynamicPictureAdapter;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/d;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public abstract m(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public o(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/preview/DynamicPictureAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/qzone/preview/DynamicPictureAdapter;->M:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public q(Lcom/qzone/album/ui/widget/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->D:Lcom/qzone/album/ui/widget/a$c;

    .line 2
    .line 3
    return-void
.end method

.method public s(Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->H:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;

    .line 2
    .line 3
    return-void
.end method

.method public t(Lcom/qzone/album/data/model/RecomAlbumList;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/data/model/RecomAlbumList;->canBeShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lcom/qzone/preview/DynamicPictureAdapter;->C:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/preview/DynamicPictureAdapter;->p()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 18
    .line 19
    iget p2, p0, Lcom/qzone/preview/DynamicPictureAdapter;->m:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/qzone/album/data/model/RecomAlbumList;->changeDataStructure(I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->i:Ljava/util/List;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/album/data/model/RecomAlbumList;->getFullData()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->h:Ljava/util/List;

    .line 34
    .line 35
    iput-boolean p3, p0, Lcom/qzone/preview/DynamicPictureAdapter;->G:Z

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/DynamicPictureAdapter;->I:I

    .line 2
    .line 3
    return-void
.end method
