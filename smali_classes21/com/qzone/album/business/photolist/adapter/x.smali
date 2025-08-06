.class public Lcom/qzone/album/business/photolist/adapter/x;
.super Lcom/qzone/album/business/photolist/adapter/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/x$d;,
        Lcom/qzone/album/business/photolist/adapter/x$e;,
        Lcom/qzone/album/business/photolist/adapter/x$f;,
        Lcom/qzone/album/business/photolist/adapter/x$g;
    }
.end annotation


# static fields
.field private static final W:[I

.field public static X:I = 0x2


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private final G:I

.field private final H:I

.field private final I:F

.field private J:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

.field private K:Lcom/qzone/album/business/photolist/adapter/x$e;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:I

.field private S:I

.field private T:I

.field private U:Ljava/lang/String;

.field private V:Landroid/view/View$OnClickListener;

.field private d:Z

.field private e:Landroid/content/Context;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/view/LayoutInflater;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput v1, v0, v1

    .line 6
    .line 7
    sput-object v0, Lcom/qzone/album/business/photolist/adapter/x;->W:[I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x154

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->G:I

    .line 7
    .line 8
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->H:I

    .line 9
    .line 10
    const v0, 0x3f733333    # 0.95f

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->I:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->J:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 17
    .line 18
    const/16 v0, 0x270f

    .line 19
    .line 20
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->R:I

    .line 21
    .line 22
    const/16 v0, 0x3e7

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->S:I

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->T:I

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "albumListMaxCount"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "9999,999,999"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "QZoneSetting"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->U:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/x$b;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/x$b;-><init>(Lcom/qzone/album/business/photolist/adapter/x;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->V:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "mColumnCount="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "QZonePersonalAlbumListAdapter"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput p3, Lcom/qzone/album/business/photolist/adapter/x;->X:I

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->e:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3}, Lcom/qzone/album/env/common/a;->v()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/adapter/x;->p(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->h:Landroid/view/LayoutInflater;

    .line 101
    .line 102
    :cond_0
    if-nez p2, :cond_1

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->f:Ljava/util/List;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/x;->f:Ljava/util/List;

    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/photolist/adapter/x$g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/album/business/photolist/adapter/x;->r(Lcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/photolist/adapter/x$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/album/business/photolist/adapter/x;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/photolist/adapter/x;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/album/business/photolist/adapter/x;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/photolist/adapter/x;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/album/business/photolist/adapter/x;)Lcom/qzone/album/business/photolist/adapter/x$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/x;->K:Lcom/qzone/album/business/photolist/adapter/x$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/album/business/photolist/adapter/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/adapter/x;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/qzone/album/business/photolist/adapter/x$g;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->g:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string/jumbo v1, "#FFFFFF"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string/jumbo v1, "#999999"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->j:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->g:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {v0}, Ll5/a;->m(Landroid/widget/TextView;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->i:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-static {v0}, Ll5/a;->k(Landroid/widget/TextView;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->j:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {p1}, Ll5/a;->k(Landroid/widget/TextView;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method private j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->J:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->d:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    :goto_0
    return v1
.end method

.method private k(Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/qzone/album/business/photolist/adapter/x$f;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/x$f;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_3

    .line 32
    .line 33
    aget-object v2, p1, v1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v3, v2, Lcom/qzone/album/business/photolist/adapter/x$g;->e:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->f()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/x$g;->e:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method private l(Landroid/view/View;Lcom/qzone/album/business/photolist/adapter/x$f;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/x;->getItem(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 15
    .line 16
    if-eqz v3, :cond_1f

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-eqz v4, :cond_1f

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-ne v4, v5, :cond_1

    .line 26
    .line 27
    aget-object v4, v3, v7

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    aget-object v4, v3, v6

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto/16 :goto_11

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const v5, 0x7f0a574b

    .line 46
    .line 47
    .line 48
    const v8, 0x7f0a574a

    .line 49
    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v4, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const v9, 0x4cffffff    # 1.3421772E8f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/widget/ImageView;

    .line 68
    .line 69
    const v9, 0x7f0840b7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/widget/TextView;

    .line 82
    .line 83
    const/4 v9, -0x1

    .line 84
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v4, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const v9, -0xa0a0b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroid/widget/ImageView;

    .line 103
    .line 104
    const v9, 0x7f0840b8

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroid/widget/TextView;

    .line 117
    .line 118
    const v9, -0x787467

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    iget-object v4, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-static {v4}, Ll5/a;->g(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-static {v4}, Ll5/a;->e(Landroid/widget/ImageView;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-static {v4}, Ll5/a;->k(Landroid/widget/TextView;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    move v4, v7

    .line 162
    :goto_1
    sget v5, Lcom/qzone/album/business/photolist/adapter/x;->X:I

    .line 163
    .line 164
    if-ge v4, v5, :cond_1f

    .line 165
    .line 166
    aget-object v5, v3, v4

    .line 167
    .line 168
    if-nez v5, :cond_4

    .line 169
    .line 170
    iget-boolean v5, v0, Lcom/qzone/album/business/photolist/adapter/x;->d:Z

    .line 171
    .line 172
    if-nez v5, :cond_1e

    .line 173
    .line 174
    if-nez v2, :cond_1e

    .line 175
    .line 176
    iget-object v5, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    const-string/jumbo v8, "createAlbum"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v5, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iget-object v8, v0, Lcom/qzone/album/business/photolist/adapter/x;->V:Landroid/view/View$OnClickListener;

    .line 187
    .line 188
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v5, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    new-instance v8, Ls4/b;

    .line 199
    .line 200
    const/high16 v9, 0x40a00000    # 5.0f

    .line 201
    .line 202
    invoke-static {v9}, Lcom/qzone/util/ar;->e(F)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    int-to-float v9, v9

    .line 207
    invoke-direct {v8, v9}, Ls4/b;-><init>(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 211
    .line 212
    .line 213
    iget-object v5, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_10

    .line 219
    .line 220
    :cond_4
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 221
    .line 222
    aget-object v8, v8, v4

    .line 223
    .line 224
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->e:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 225
    .line 226
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 227
    .line 228
    invoke-virtual {v8, v9}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v7}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->setAdjustViewBounds(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->setDefaultAndFailedImage()V

    .line 235
    .line 236
    .line 237
    iget-object v9, v5, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 238
    .line 239
    iget v10, v9, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotXRate:F

    .line 240
    .line 241
    iget v9, v9, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotYRate:F

    .line 242
    .line 243
    sget-object v11, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 244
    .line 245
    invoke-virtual {v11}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v11}, Lcom/qzone/reborn/configx/e;->z()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_5

    .line 254
    .line 255
    new-instance v11, Lcom/qzone/album/business/photolist/adapter/x$d;

    .line 256
    .line 257
    iget v12, v0, Lcom/qzone/album/business/photolist/adapter/x;->i:I

    .line 258
    .line 259
    iget v13, v0, Lcom/qzone/album/business/photolist/adapter/x;->m:I

    .line 260
    .line 261
    invoke-direct {v11, v12, v13, v10, v9}, Lcom/qzone/album/business/photolist/adapter/x$d;-><init>(IIFF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v11}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    new-instance v11, Lcom/qzone/album/business/photolist/adapter/x$a;

    .line 269
    .line 270
    invoke-direct {v11, v0, v10, v9}, Lcom/qzone/album/business/photolist/adapter/x$a;-><init>(Lcom/qzone/album/business/photolist/adapter/x;FF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v11}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 274
    .line 275
    .line 276
    :goto_2
    iget v9, v0, Lcom/qzone/album/business/photolist/adapter/x;->i:I

    .line 277
    .line 278
    iget v10, v0, Lcom/qzone/album/business/photolist/adapter/x;->m:I

    .line 279
    .line 280
    invoke-virtual {v8, v9, v10}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->setAsyncClipSize(II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v8, v9}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->setInitImage(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->reset()V

    .line 291
    .line 292
    .line 293
    iget-boolean v9, v5, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    if-eqz v9, :cond_6

    .line 297
    .line 298
    iget-boolean v9, v0, Lcom/qzone/album/business/photolist/adapter/x;->d:Z

    .line 299
    .line 300
    if-eqz v9, :cond_6

    .line 301
    .line 302
    iput-object v8, v0, Lcom/qzone/album/business/photolist/adapter/x;->J:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 303
    .line 304
    invoke-virtual {v8, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/business/photolist/adapter/x;->v()V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_6
    iput-object v10, v0, Lcom/qzone/album/business/photolist/adapter/x;->J:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 312
    .line 313
    invoke-virtual {v8}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->i()V

    .line 314
    .line 315
    .line 316
    :goto_3
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 317
    .line 318
    aget-object v8, v8, v4

    .line 319
    .line 320
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->f:Landroid/view/View;

    .line 321
    .line 322
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    iget-boolean v8, v5, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    .line 326
    .line 327
    const/16 v9, 0x8

    .line 328
    .line 329
    if-eqz v8, :cond_8

    .line 330
    .line 331
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 332
    .line 333
    aget-object v8, v8, v4

    .line 334
    .line 335
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->f:Landroid/view/View;

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-eqz v11, :cond_7

    .line 342
    .line 343
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-virtual {v11}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_7

    .line 352
    .line 353
    const v11, 0x7f0840da

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_7
    const v11, 0x7f0840d9

    .line 358
    .line 359
    .line 360
    :goto_4
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_8
    invoke-virtual {v5}, Lcom/qzone/album/data/model/AlbumCacheData;->isJustUploaded()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_a

    .line 369
    .line 370
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 371
    .line 372
    aget-object v8, v8, v4

    .line 373
    .line 374
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->f:Landroid/view/View;

    .line 375
    .line 376
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_9

    .line 381
    .line 382
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-eqz v11, :cond_9

    .line 391
    .line 392
    const v11, 0x7f08415c

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_9
    const v11, 0x7f08415b

    .line 397
    .line 398
    .line 399
    :goto_5
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_a
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 404
    .line 405
    aget-object v8, v8, v4

    .line 406
    .line 407
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->f:Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    :goto_6
    iget v8, v5, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 413
    .line 414
    const/4 v11, 0x5

    .line 415
    const-string/jumbo v12, "QZoneTextSetting"

    .line 416
    .line 417
    .line 418
    if-eq v8, v11, :cond_13

    .line 419
    .line 420
    const/4 v11, 0x6

    .line 421
    if-eq v8, v11, :cond_11

    .line 422
    .line 423
    if-eq v8, v9, :cond_f

    .line 424
    .line 425
    const/16 v11, 0x9

    .line 426
    .line 427
    if-eq v8, v11, :cond_d

    .line 428
    .line 429
    aget-object v8, v3, v4

    .line 430
    .line 431
    iget v8, v8, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 432
    .line 433
    invoke-static {v8}, Lcom/qzone/album/util/QZoneAlbumUtil;->t(I)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-ne v8, v6, :cond_c

    .line 438
    .line 439
    aget-object v8, v3, v4

    .line 440
    .line 441
    iget-wide v13, v8, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 442
    .line 443
    const-wide/16 v15, 0x1

    .line 444
    .line 445
    cmp-long v8, v13, v15

    .line 446
    .line 447
    if-nez v8, :cond_c

    .line 448
    .line 449
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    const-string/jumbo v10, "AlbumTypePersonal"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v11, "\u4e2a\u6027"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v12, v10, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v8}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_b

    .line 472
    .line 473
    const v8, 0x7f0840d0

    .line 474
    .line 475
    .line 476
    goto/16 :goto_7

    .line 477
    .line 478
    :cond_b
    const v8, 0x7f0840cf

    .line 479
    .line 480
    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :cond_c
    move v8, v7

    .line 484
    goto/16 :goto_7

    .line 485
    .line 486
    :cond_d
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    const-string/jumbo v10, "AlbumTypeMulti"

    .line 491
    .line 492
    .line 493
    const-string/jumbo v11, "\u591a\u4eba"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v12, v10, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_e

    .line 505
    .line 506
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-virtual {v8}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eqz v8, :cond_e

    .line 515
    .line 516
    const v8, 0x7f0840d4

    .line 517
    .line 518
    .line 519
    goto/16 :goto_7

    .line 520
    .line 521
    :cond_e
    const v8, 0x7f0840d3

    .line 522
    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_f
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    const-string/jumbo v10, "AlbumTypeLover"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v11, "\u60c5\u4fa3"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8, v12, v10, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_10

    .line 544
    .line 545
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-virtual {v8}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    if-eqz v8, :cond_10

    .line 554
    .line 555
    const v8, 0x7f0840d2

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_10
    const v8, 0x7f0840d1

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    const-string/jumbo v10, "AlbumTypeTravel"

    .line 568
    .line 569
    .line 570
    const-string/jumbo v11, "\u65c5\u6e38"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v12, v10, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-eqz v8, :cond_12

    .line 582
    .line 583
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v8}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_12

    .line 592
    .line 593
    const v8, 0x7f0840d8

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_12
    const v8, 0x7f0840d7

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    const-string/jumbo v10, "AlbumTypeBaby"

    .line 606
    .line 607
    .line 608
    const-string/jumbo v11, "\u4eb2\u5b50"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v12, v10, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    if-eqz v8, :cond_14

    .line 620
    .line 621
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v8}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    if-eqz v8, :cond_14

    .line 630
    .line 631
    const v8, 0x7f0840d6

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_14
    const v8, 0x7f0840d5

    .line 636
    .line 637
    .line 638
    :goto_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    if-nez v10, :cond_16

    .line 643
    .line 644
    if-nez v8, :cond_15

    .line 645
    .line 646
    goto :goto_8

    .line 647
    :cond_15
    iget-object v10, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 648
    .line 649
    aget-object v10, v10, v4

    .line 650
    .line 651
    iget-object v10, v10, Lcom/qzone/album/business/photolist/adapter/x$g;->k:Landroid/widget/ImageView;

    .line 652
    .line 653
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 654
    .line 655
    .line 656
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 657
    .line 658
    aget-object v8, v8, v4

    .line 659
    .line 660
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->k:Landroid/widget/ImageView;

    .line 661
    .line 662
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 663
    .line 664
    .line 665
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    iget-object v10, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 670
    .line 671
    aget-object v10, v10, v4

    .line 672
    .line 673
    iget-object v10, v10, Lcom/qzone/album/business/photolist/adapter/x$g;->k:Landroid/widget/ImageView;

    .line 674
    .line 675
    invoke-virtual {v10, v8, v8}, Landroid/view/View;->measure(II)V

    .line 676
    .line 677
    .line 678
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 679
    .line 680
    aget-object v8, v8, v4

    .line 681
    .line 682
    iget-object v10, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->g:Landroid/widget/TextView;

    .line 683
    .line 684
    iget v11, v0, Lcom/qzone/album/business/photolist/adapter/x;->i:I

    .line 685
    .line 686
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->k:Landroid/widget/ImageView;

    .line 687
    .line 688
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    sub-int/2addr v11, v8

    .line 693
    iget-object v8, v0, Lcom/qzone/album/business/photolist/adapter/x;->e:Landroid/content/Context;

    .line 694
    .line 695
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    const v12, 0x7f07127e

    .line 700
    .line 701
    .line 702
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    sub-int/2addr v11, v8

    .line 707
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_16
    :goto_8
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 712
    .line 713
    aget-object v8, v8, v4

    .line 714
    .line 715
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->k:Landroid/widget/ImageView;

    .line 716
    .line 717
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 721
    .line 722
    aget-object v8, v8, v4

    .line 723
    .line 724
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->g:Landroid/widget/TextView;

    .line 725
    .line 726
    iget v10, v0, Lcom/qzone/album/business/photolist/adapter/x;->m:I

    .line 727
    .line 728
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 729
    .line 730
    .line 731
    :goto_9
    iget-boolean v8, v0, Lcom/qzone/album/business/photolist/adapter/x;->d:Z

    .line 732
    .line 733
    if-eqz v8, :cond_17

    .line 734
    .line 735
    iget-object v8, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumTypeIcon:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-nez v8, :cond_17

    .line 742
    .line 743
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 744
    .line 745
    aget-object v8, v8, v4

    .line 746
    .line 747
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->l:Lcom/qzone/widget/AsyncImageView;

    .line 748
    .line 749
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 753
    .line 754
    aget-object v8, v8, v4

    .line 755
    .line 756
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->l:Lcom/qzone/widget/AsyncImageView;

    .line 757
    .line 758
    iget-object v10, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumTypeIcon:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v8, v10}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_17
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 765
    .line 766
    aget-object v8, v8, v4

    .line 767
    .line 768
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->l:Lcom/qzone/widget/AsyncImageView;

    .line 769
    .line 770
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 771
    .line 772
    .line 773
    :goto_a
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 774
    .line 775
    aget-object v8, v8, v4

    .line 776
    .line 777
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->g:Landroid/widget/TextView;

    .line 778
    .line 779
    aget-object v10, v3, v4

    .line 780
    .line 781
    iget-object v10, v10, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 784
    .line 785
    .line 786
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 787
    .line 788
    aget-object v8, v8, v4

    .line 789
    .line 790
    invoke-direct {v0, v8}, Lcom/qzone/album/business/photolist/adapter/x;->i(Lcom/qzone/album/business/photolist/adapter/x$g;)V

    .line 791
    .line 792
    .line 793
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 794
    .line 795
    aget-object v8, v8, v4

    .line 796
    .line 797
    aget-object v10, v3, v4

    .line 798
    .line 799
    invoke-direct {v0, v8, v10}, Lcom/qzone/album/business/photolist/adapter/x;->z(Lcom/qzone/album/business/photolist/adapter/x$g;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 800
    .line 801
    .line 802
    iget v8, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 803
    .line 804
    const/16 v10, 0x15

    .line 805
    .line 806
    if-eq v8, v10, :cond_1d

    .line 807
    .line 808
    iget v8, v5, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 809
    .line 810
    const/16 v10, 0xa

    .line 811
    .line 812
    if-eq v8, v10, :cond_1b

    .line 813
    .line 814
    const/16 v10, 0x65

    .line 815
    .line 816
    if-eq v8, v10, :cond_19

    .line 817
    .line 818
    const/16 v10, 0x67

    .line 819
    .line 820
    if-ne v8, v10, :cond_18

    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_18
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 824
    .line 825
    aget-object v8, v8, v4

    .line 826
    .line 827
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->i:Landroid/widget/TextView;

    .line 828
    .line 829
    iget v10, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 830
    .line 831
    iget v11, v5, Lcom/qzone/album/data/model/AlbumCacheData;->viewCount:I

    .line 832
    .line 833
    iget v12, v5, Lcom/qzone/album/data/model/AlbumCacheData;->likeCount:I

    .line 834
    .line 835
    invoke-direct {v0, v7, v10, v11, v12}, Lcom/qzone/album/business/photolist/adapter/x;->n(ZIII)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 840
    .line 841
    .line 842
    goto :goto_c

    .line 843
    :cond_19
    :goto_b
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 844
    .line 845
    aget-object v8, v8, v4

    .line 846
    .line 847
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->i:Landroid/widget/TextView;

    .line 848
    .line 849
    iget v10, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 850
    .line 851
    iget v11, v5, Lcom/qzone/album/data/model/AlbumCacheData;->viewCount:I

    .line 852
    .line 853
    iget v12, v5, Lcom/qzone/album/data/model/AlbumCacheData;->likeCount:I

    .line 854
    .line 855
    invoke-direct {v0, v6, v10, v11, v12}, Lcom/qzone/album/business/photolist/adapter/x;->n(ZIII)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 860
    .line 861
    .line 862
    :goto_c
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 863
    .line 864
    aget-object v8, v8, v4

    .line 865
    .line 866
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->i:Landroid/widget/TextView;

    .line 867
    .line 868
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 869
    .line 870
    .line 871
    iget v8, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 872
    .line 873
    iget-boolean v10, v0, Lcom/qzone/album/business/photolist/adapter/x;->d:Z

    .line 874
    .line 875
    invoke-direct {v0, v8, v10}, Lcom/qzone/album/business/photolist/adapter/x;->o(IZ)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    iget-object v10, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 880
    .line 881
    aget-object v10, v10, v4

    .line 882
    .line 883
    iget-object v10, v10, Lcom/qzone/album/business/photolist/adapter/x$g;->j:Landroid/widget/TextView;

    .line 884
    .line 885
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 886
    .line 887
    .line 888
    iget-object v10, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 889
    .line 890
    aget-object v10, v10, v4

    .line 891
    .line 892
    iget-object v10, v10, Lcom/qzone/album/business/photolist/adapter/x$g;->j:Landroid/widget/TextView;

    .line 893
    .line 894
    const/16 v11, 0x30

    .line 895
    .line 896
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 897
    .line 898
    .line 899
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    iget-object v11, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 904
    .line 905
    aget-object v11, v11, v4

    .line 906
    .line 907
    iget-object v11, v11, Lcom/qzone/album/business/photolist/adapter/x$g;->j:Landroid/widget/TextView;

    .line 908
    .line 909
    invoke-virtual {v10, v11}, Lcom/qzone/album/base/AlbumPersonalizeManager;->S(Landroid/widget/TextView;)V

    .line 910
    .line 911
    .line 912
    iget-object v10, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 913
    .line 914
    aget-object v10, v10, v4

    .line 915
    .line 916
    iget-object v10, v10, Lcom/qzone/album/business/photolist/adapter/x$g;->j:Landroid/widget/TextView;

    .line 917
    .line 918
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    if-eqz v8, :cond_1a

    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_1a
    move v9, v7

    .line 926
    :goto_d
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 927
    .line 928
    .line 929
    goto :goto_f

    .line 930
    :cond_1b
    iget-boolean v8, v0, Lcom/qzone/album/business/photolist/adapter/x;->d:Z

    .line 931
    .line 932
    if-nez v8, :cond_1c

    .line 933
    .line 934
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 935
    .line 936
    aget-object v8, v8, v4

    .line 937
    .line 938
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->i:Landroid/widget/TextView;

    .line 939
    .line 940
    iget v10, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 941
    .line 942
    iget v11, v5, Lcom/qzone/album/data/model/AlbumCacheData;->viewCount:I

    .line 943
    .line 944
    iget v12, v5, Lcom/qzone/album/data/model/AlbumCacheData;->likeCount:I

    .line 945
    .line 946
    invoke-direct {v0, v6, v10, v11, v12}, Lcom/qzone/album/business/photolist/adapter/x;->n(ZIII)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 951
    .line 952
    .line 953
    goto :goto_e

    .line 954
    :cond_1c
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 955
    .line 956
    aget-object v8, v8, v4

    .line 957
    .line 958
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->i:Landroid/widget/TextView;

    .line 959
    .line 960
    const-string/jumbo v10, ""

    .line 961
    .line 962
    .line 963
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 964
    .line 965
    .line 966
    :goto_e
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 967
    .line 968
    aget-object v8, v8, v4

    .line 969
    .line 970
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->j:Landroid/widget/TextView;

    .line 971
    .line 972
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 973
    .line 974
    .line 975
    :cond_1d
    :goto_f
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    iget-object v9, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 980
    .line 981
    aget-object v9, v9, v4

    .line 982
    .line 983
    iget-object v9, v9, Lcom/qzone/album/business/photolist/adapter/x$g;->i:Landroid/widget/TextView;

    .line 984
    .line 985
    invoke-virtual {v8, v9}, Lcom/qzone/album/base/AlbumPersonalizeManager;->S(Landroid/widget/TextView;)V

    .line 986
    .line 987
    .line 988
    iget-object v8, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 989
    .line 990
    aget-object v8, v8, v4

    .line 991
    .line 992
    iget-object v8, v8, Lcom/qzone/album/business/photolist/adapter/x$g;->a:Landroid/widget/RelativeLayout;

    .line 993
    .line 994
    invoke-virtual {v8, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    iget-object v5, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 998
    .line 999
    aget-object v5, v5, v4

    .line 1000
    .line 1001
    iget-object v5, v5, Lcom/qzone/album/business/photolist/adapter/x$g;->a:Landroid/widget/RelativeLayout;

    .line 1002
    .line 1003
    iget-object v8, v0, Lcom/qzone/album/business/photolist/adapter/x;->V:Landroid/view/View$OnClickListener;

    .line 1004
    .line 1005
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v5, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 1009
    .line 1010
    aget-object v5, v5, v4

    .line 1011
    .line 1012
    iget-object v5, v5, Lcom/qzone/album/business/photolist/adapter/x$g;->a:Landroid/widget/RelativeLayout;

    .line 1013
    .line 1014
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1e
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 1018
    .line 1019
    goto/16 :goto_1

    .line 1020
    .line 1021
    :cond_1f
    :goto_11
    return-void
.end method

.method private m(Lcom/qzone/album/business/photolist/adapter/x$g;Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->h:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d1bea

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0401

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->a:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const v1, 0x7f0a0405

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->d:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v1, 0x7f0a0404

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 41
    .line 42
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->e:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->d:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->m:I

    .line 53
    .line 54
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->d:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0a03fd

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->g:Landroid/widget/TextView;

    .line 71
    .line 72
    const v1, 0x7f0a55c7

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 80
    .line 81
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->h:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 82
    .line 83
    const v1, 0x7f0a0403

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->i:Landroid/widget/TextView;

    .line 93
    .line 94
    const v1, 0x7f0a03fc

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->j:Landroid/widget/TextView;

    .line 104
    .line 105
    const v1, 0x7f0a03fe

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroid/widget/ImageView;

    .line 113
    .line 114
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->k:Landroid/widget/ImageView;

    .line 115
    .line 116
    const v1, 0x7f0a03ff

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    .line 124
    .line 125
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->l:Lcom/qzone/widget/AsyncImageView;

    .line 126
    .line 127
    const v1, 0x7f0a0402

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->f:Landroid/view/View;

    .line 135
    .line 136
    const v1, 0x7f0a0400

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->b:Landroid/view/View;

    .line 144
    .line 145
    const v1, 0x7f0a0406

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->c:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 159
    .line 160
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->i:I

    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    const v3, 0x3f733333    # 0.95f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v2, v3

    .line 167
    float-to-int v2, v2

    .line 168
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 169
    .line 170
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->c:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->b:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 182
    .line 183
    int-to-float v2, v2

    .line 184
    mul-float/2addr v2, v3

    .line 185
    float-to-int v2, v2

    .line 186
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 187
    .line 188
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->b:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private n(ZIII)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->R:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    move p2, v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->M:Ljava/lang/String;

    .line 11
    .line 12
    new-array p3, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    aput-object p2, p3, v0

    .line 19
    .line 20
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->d:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->L:Ljava/lang/String;

    .line 30
    .line 31
    new-array p3, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, p3, v0

    .line 38
    .line 39
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    iget p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->S:I

    .line 45
    .line 46
    if-le p3, p1, :cond_3

    .line 47
    .line 48
    move p3, p1

    .line 49
    :cond_3
    iget p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->T:I

    .line 50
    .line 51
    if-le p4, p1, :cond_4

    .line 52
    .line 53
    move p4, p1

    .line 54
    :cond_4
    const/4 p1, 0x2

    .line 55
    if-lez p3, :cond_5

    .line 56
    .line 57
    if-lez p4, :cond_5

    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->N:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v3, v0

    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v3, v1

    .line 75
    .line 76
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aput-object p2, v3, p1

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_5
    if-lez p3, :cond_6

    .line 88
    .line 89
    iget-object p4, p0, Lcom/qzone/album/business/photolist/adapter/x;->Q:Ljava/lang/String;

    .line 90
    .line 91
    new-array p1, p1, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    aput-object p2, p1, v0

    .line 98
    .line 99
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    aput-object p2, p1, v1

    .line 104
    .line 105
    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_6
    if-lez p4, :cond_7

    .line 111
    .line 112
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/x;->P:Ljava/lang/String;

    .line 113
    .line 114
    new-array p1, p1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    aput-object p2, p1, v0

    .line 121
    .line 122
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    aput-object p2, p1, v1

    .line 127
    .line 128
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->L:Ljava/lang/String;

    .line 134
    .line 135
    new-array p3, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    aput-object p2, p3, v0

    .line 142
    .line 143
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method

.method private o(IZ)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p1}, Lcooperation/qzone/model/BusinessAlbumInfo$Privacy;->getDescription(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    return-object v0
.end method

.method private q(Lcom/qzone/album/business/photolist/adapter/x$f;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->F:I

    .line 2
    .line 3
    iput v0, p1, Lcom/qzone/album/business/photolist/adapter/x$f;->c:I

    .line 4
    .line 5
    const v0, 0x7f0a587c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    new-instance v0, Ldo/b;

    .line 17
    .line 18
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lco/c$a;

    .line 22
    .line 23
    invoke-direct {v1}, Lco/c$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const-string/jumbo v2, "em_qz_new_album"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    move v1, v0

    .line 39
    :goto_0
    sget v2, Lcom/qzone/album/business/photolist/adapter/x;->X:I

    .line 40
    .line 41
    if-ge v1, v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 44
    .line 45
    aget-object v2, v2, v1

    .line 46
    .line 47
    invoke-direct {p0, v2, p2}, Lcom/qzone/album/business/photolist/adapter/x;->m(Lcom/qzone/album/business/photolist/adapter/x$g;Landroid/view/ViewGroup;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->C:I

    .line 56
    .line 57
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->D:I

    .line 58
    .line 59
    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->E:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->e:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x7f071283

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p2, v1, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 78
    .line 79
    .line 80
    move v1, v0

    .line 81
    :goto_1
    sget v2, Lcom/qzone/album/business/photolist/adapter/x;->X:I

    .line 82
    .line 83
    if-ge v1, v2, :cond_1

    .line 84
    .line 85
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 86
    .line 87
    aget-object v2, v2, v1

    .line 88
    .line 89
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/x$g;->a:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->C:I

    .line 100
    .line 101
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->m:I

    .line 102
    .line 103
    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->e:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->E:I

    .line 117
    .line 118
    invoke-virtual {p2, v2, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private static synthetic r(Lcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/photolist/adapter/x$g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->a:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->r(Ljava/lang/String;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private s(Lcom/qzone/album/business/photolist/adapter/x$f;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/x$f;->a:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    sget v2, Lcom/qzone/album/business/photolist/adapter/x;->X:I

    .line 15
    .line 16
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/x$g;->a:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/x;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x3

    .line 10
    const/16 v2, 0x146

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->J:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrlList:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrlList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->J:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->setData(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/x;->x()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private z(Lcom/qzone/album/business/photolist/adapter/x$g;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->h:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->i(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "updateRedDotView, path="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", isShowRedDot="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "QZ_TianShu_QZonePersonalAlbumListAdapter"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->h:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->h:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedDot()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->F(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->a:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->a:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {v0, p2, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->r(Ljava/lang/String;Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/x$g;->a:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/w;

    .line 103
    .line 104
    invoke-direct {v1, p2, p1}, Lcom/qzone/album/business/photolist/adapter/w;-><init>(Lcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/photolist/adapter/x$g;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/widget/ListView;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0, v2}, Lcom/qzone/album/business/photolist/adapter/x;->k(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "doCancelImageRequest: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", position: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v4, v0

    .line 63
    .line 64
    const-string/jumbo v2, "QZonePersonalAlbumListAdapter"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/x;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/adapter/x;->p(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->h:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->e:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->h:Landroid/view/LayoutInflater;

    .line 28
    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p2, Lcom/qzone/album/business/photolist/adapter/x$f;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/qzone/album/business/photolist/adapter/x$f;-><init>(Lcom/qzone/album/business/photolist/adapter/x;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->h:Landroid/view/LayoutInflater;

    .line 38
    .line 39
    const v3, 0x7f0d1be9

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-direct {p0, p2, v1}, Lcom/qzone/album/business/photolist/adapter/x;->q(Lcom/qzone/album/business/photolist/adapter/x$f;Landroid/view/ViewGroup;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v8, v1

    .line 55
    move-object v1, p2

    .line 56
    move-object p2, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/x$f;

    .line 66
    .line 67
    :goto_0
    if-eqz v0, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    iget v0, v1, Lcom/qzone/album/business/photolist/adapter/x$f;->c:I

    .line 71
    .line 72
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->F:I

    .line 73
    .line 74
    if-eq v0, v2, :cond_6

    .line 75
    .line 76
    move-object v0, p2

    .line 77
    check-cast v0, Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-direct {p0, v1, v0}, Lcom/qzone/album/business/photolist/adapter/x;->q(Lcom/qzone/album/business/photolist/adapter/x$f;Landroid/view/ViewGroup;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-direct {p0, v1}, Lcom/qzone/album/business/photolist/adapter/x;->s(Lcom/qzone/album/business/photolist/adapter/x$f;)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-direct {p0, p2, v1, p1}, Lcom/qzone/album/business/photolist/adapter/x;->l(Landroid/view/View;Lcom/qzone/album/business/photolist/adapter/x$f;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/x;->getItemId(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    move v3, p1

    .line 102
    move-object v4, p2

    .line 103
    move-object v5, p3

    .line 104
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 105
    .line 106
    .line 107
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/album/business/photolist/adapter/x;->W:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public p(I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "QZonePersonalAlbumListAdapter"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->F:I

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->F:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->e:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const v1, 0x7f071282

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->E:I

    .line 29
    .line 30
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->F:I

    .line 31
    .line 32
    sget v3, Lcom/qzone/album/business/photolist/adapter/x;->X:I

    .line 33
    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    .line 36
    mul-int/2addr v4, v1

    .line 37
    sub-int/2addr v2, v4

    .line 38
    div-int/2addr v2, v3

    .line 39
    iput v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->C:I

    .line 40
    .line 41
    const/4 v1, -0x2

    .line 42
    iput v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->D:I

    .line 43
    .line 44
    iput v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->i:I

    .line 45
    .line 46
    mul-int/lit16 v2, v2, 0x154

    .line 47
    .line 48
    div-int/lit16 v2, v2, 0x154

    .line 49
    .line 50
    iput v2, p0, Lcom/qzone/album/business/photolist/adapter/x;->m:I

    .line 51
    .line 52
    const v1, 0x7f126a67

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->L:Ljava/lang/String;

    .line 60
    .line 61
    const v1, 0x7f126a68

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->M:Ljava/lang/String;

    .line 69
    .line 70
    const v1, 0x7f126a64

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->N:Ljava/lang/String;

    .line 78
    .line 79
    const v1, 0x7f126a65

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->Q:Ljava/lang/String;

    .line 87
    .line 88
    const v1, 0x7f126a66

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->P:Ljava/lang/String;

    .line 96
    .line 97
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->U:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->U:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v1, ","

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    array-length v1, p1

    .line 117
    const/4 v2, 0x3

    .line 118
    if-lt v1, v2, :cond_2

    .line 119
    .line 120
    const/16 v1, 0x270f

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/16 v3, 0x3e7

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    const/4 v5, 0x2

    .line 127
    :try_start_0
    aget-object v6, p1, v2

    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iput v6, p0, Lcom/qzone/album/business/photolist/adapter/x;->R:I

    .line 134
    .line 135
    aget-object v6, p1, v4

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iput v6, p0, Lcom/qzone/album/business/photolist/adapter/x;->S:I

    .line 142
    .line 143
    aget-object p1, p1, v5

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->T:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-exception p1

    .line 153
    new-array v6, v5, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string/jumbo v7, "parse max count exception "

    .line 156
    .line 157
    .line 158
    aput-object v7, v6, v2

    .line 159
    .line 160
    aput-object p1, v6, v4

    .line 161
    .line 162
    invoke-static {v0, v5, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->R:I

    .line 166
    .line 167
    iput v3, p0, Lcom/qzone/album/business/photolist/adapter/x;->S:I

    .line 168
    .line 169
    iput v3, p0, Lcom/qzone/album/business/photolist/adapter/x;->T:I

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_1
    move-exception p1

    .line 173
    new-array v6, v5, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo v7, "parse max count NumberFormatException "

    .line 176
    .line 177
    .line 178
    aput-object v7, v6, v2

    .line 179
    .line 180
    aput-object p1, v6, v4

    .line 181
    .line 182
    invoke-static {v0, v5, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput v1, p0, Lcom/qzone/album/business/photolist/adapter/x;->R:I

    .line 186
    .line 187
    iput v3, p0, Lcom/qzone/album/business/photolist/adapter/x;->S:I

    .line 188
    .line 189
    iput v3, p0, Lcom/qzone/album/business/photolist/adapter/x;->T:I

    .line 190
    .line 191
    :cond_2
    :goto_0
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public u(Lcom/qzone/album/business/photolist/adapter/x$e;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x;->K:Lcom/qzone/album/business/photolist/adapter/x$e;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public w(Lcom/qzone/widget/QZonePullToRefreshListView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/x$c;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/x$c;-><init>(Lcom/qzone/album/business/photolist/adapter/x;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setRecyclerListener(Lcom/tencent/widget/AbsListView$RecyclerListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/x;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->J:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/x;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x;->J:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
