.class public final Lcom/tencent/mapsdk/internal/qf;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/qf$a;
    }
.end annotation


# static fields
.field public static volatile e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/bi;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Z

.field b:Ljava/lang/String;

.field c:Lcom/tencent/mapsdk/internal/mv;

.field d:Lcom/tencent/mapsdk/internal/mz;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/bi;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/bi;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qf;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->z()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->b:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, p3}, Lcom/tencent/mapsdk/internal/mx;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/mv;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const-string/jumbo p2, "mapPoiIconIndoorVersion"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "poiIconIndoorMd5"

    .line 64
    .line 65
    .line 66
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/qf;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->j:Ljava/lang/String;

    return-object p0
.end method

.method private a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;)V
    .locals 4

    .line 97
    iget v0, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iFileUpdated:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 98
    :cond_0
    iget-object v0, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v1, v3

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "indoorpoi_icon_3d_night"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "mapconfig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_2
    const-string/jumbo v1, "poi_icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "indoormap_style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "map_icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "escalator_night"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_6
    const-string/jumbo v2, "indoormap_style_night"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "indoorpoi_icon_3d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 99
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "indoorpoi_icon_3d_night_version"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 100
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "indoorpoi_icon_3d_night_md5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_2
    return-void

    .line 101
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapConfigVersion"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 102
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapConfigZipMd5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 103
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "poiIconVersion"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 104
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapPoiIconZipMd5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 105
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "indoormap_style_version"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 106
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "indoormap_style_md5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 107
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapIconVersion"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 108
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapIconZipMd5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 109
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "escalator_night_version"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 110
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "escalator_night_md5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 111
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "indoormap_style_night_version"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 112
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "indoormap_style_night_md5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 113
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapPoiIcon3dIndoorVersion"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 114
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "poiIcon3dIndoorMd5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4ea61911 -> :sswitch_7
        -0x410cf10c -> :sswitch_6
        -0x1dfc23b1 -> :sswitch_5
        0xaa7497c -> :sswitch_4
        0xc35081b -> :sswitch_3
        0x1af0214e -> :sswitch_2
        0x516eb39e -> :sswitch_1
        0x6f227ec8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/qf;Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;)V
    .locals 4

    .line 167
    iget v0, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iFileUpdated:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    .line 168
    iget-object v0, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v1, v3

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "indoorpoi_icon_3d_night"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "mapconfig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_2
    const-string/jumbo v1, "poi_icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "indoormap_style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "map_icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "escalator_night"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_6
    const-string/jumbo v2, "indoormap_style_night"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "indoorpoi_icon_3d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_1
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 169
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "indoorpoi_icon_3d_night_version"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 170
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v0, "indoorpoi_icon_3d_night_md5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_2

    .line 171
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapConfigVersion"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 172
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v0, "mapConfigZipMd5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 173
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "poiIconVersion"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 174
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v0, "mapPoiIconZipMd5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 175
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "indoormap_style_version"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 176
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v0, "indoormap_style_md5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 177
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapIconVersion"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 178
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v0, "mapIconZipMd5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 179
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "escalator_night_version"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 180
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v0, "escalator_night_md5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 181
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "indoormap_style_night_version"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 182
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v0, "indoormap_style_night_md5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 183
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapPoiIcon3dIndoorVersion"

    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 184
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v0, "poiIcon3dIndoorMd5"

    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_8
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ea61911 -> :sswitch_7
        -0x410cf10c -> :sswitch_6
        -0x1dfc23b1 -> :sswitch_5
        0xaa7497c -> :sswitch_4
        0xc35081b -> :sswitch_3
        0x1af0214e -> :sswitch_2
        0x516eb39e -> :sswitch_1
        0x6f227ec8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/qf;Z)V
    .locals 13

    .line 126
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapConfigLastCheckTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;J)Z

    .line 127
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->c(Ljava/lang/String;)Z

    .line 128
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->c(Ljava/lang/String;)Z

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    .line 130
    :cond_0
    sget-object v2, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qf;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 132
    new-array v4, v3, [Ljava/lang/ref/WeakReference;

    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_6

    .line 133
    aget-object v6, v2, v5

    if-eqz v6, :cond_5

    .line 134
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mapsdk/internal/bi;

    if-eqz v6, :cond_5

    .line 135
    iget-object v7, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v7, :cond_5

    .line 136
    iget-object v8, v7, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-eqz v8, :cond_5

    .line 137
    check-cast v8, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 138
    iget-object v9, v7, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 139
    iget-object v9, v9, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 140
    iget-boolean v10, p0, Lcom/tencent/mapsdk/internal/qf;->a:Z

    const/4 v11, 0x1

    if-eqz v10, :cond_3

    .line 141
    invoke-virtual {v8}, Lcom/tencent/mapsdk/vector/VectorMap;->u()V

    .line 142
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/bi;->e:Lcom/tencent/mapsdk/internal/rr;

    if-eqz v6, :cond_1

    .line 143
    iget-object v10, v7, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 144
    check-cast v10, Lcom/tencent/mapsdk/internal/ne;

    if-eqz v10, :cond_1

    .line 145
    iget v12, v6, Lcom/tencent/mapsdk/internal/rr;->f:I

    invoke-virtual {v6, v12}, Lcom/tencent/mapsdk/internal/rr;->a(I)Lcom/tencent/mapsdk/internal/rq;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 146
    iget-object v10, v10, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 147
    iget v6, v6, Lcom/tencent/mapsdk/internal/rq;->a:I

    invoke-virtual {v10, v6}, Lcom/tencent/mapsdk/internal/ae;->b(I)V

    .line 148
    :cond_1
    iget-object v6, v8, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 149
    iput-boolean v11, v6, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 150
    iget-object v6, v7, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v6, :cond_2

    .line 151
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/ne;->O()Z

    .line 152
    :cond_2
    iput-boolean v11, v7, Lcom/tencent/mapsdk/internal/tz;->aG:Z

    if-eqz v9, :cond_4

    .line 153
    invoke-virtual {v9}, Lcom/tencent/mapsdk/internal/hi;->a()Lcom/tencent/mapsdk/internal/hd;

    move-result-object v6

    invoke-virtual {v6, v4, v0, v1}, Lcom/tencent/mapsdk/internal/hd;->a(ZJ)V

    .line 154
    invoke-virtual {v9}, Lcom/tencent/mapsdk/internal/hi;->a()Lcom/tencent/mapsdk/internal/hd;

    move-result-object v6

    invoke-virtual {v6, p1, v0, v1}, Lcom/tencent/mapsdk/internal/hd;->b(ZJ)V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    if-eqz v9, :cond_4

    .line 155
    invoke-virtual {v9}, Lcom/tencent/mapsdk/internal/hi;->a()Lcom/tencent/mapsdk/internal/hd;

    move-result-object v6

    invoke-virtual {v6, p1, v0, v1}, Lcom/tencent/mapsdk/internal/hd;->b(ZJ)V

    .line 156
    :cond_4
    :goto_1
    iput-boolean v11, v8, Lcom/tencent/mapsdk/vector/VectorMap;->n:Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 157
    :cond_6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_7

    .line 158
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    .line 159
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/bi;

    .line 160
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz p1, :cond_7

    .line 161
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/bi;

    .line 162
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 163
    iget p0, p0, Lcom/tencent/mapsdk/internal/bq;->f:I

    goto :goto_2

    :cond_7
    const/4 p0, -0x1

    .line 164
    :goto_2
    sget-object p1, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 165
    invoke-static {}, Lcom/tencent/mapsdk/internal/mx;->b()V

    const-string/jumbo p1, "REQ_CONFIG_UPDATE"

    .line 166
    invoke-static {p1, p0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    :cond_8
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/fz;)V
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qf;->a()Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/qf;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/qf;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/bi;

    .line 10
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/bi;

    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 13
    iget v0, v0, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 14
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "map config check update, styleIds: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", indoorAuth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "TMMC"

    invoke-interface {v1, v3, v2}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "REQ_CONFIG_UPDATE"

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/mapsdk/internal/qf$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/qf$a;-><init>(Lcom/tencent/mapsdk/internal/qf;Ljava/lang/String;Lcom/tencent/mapsdk/internal/fz;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Z)V
    .locals 13

    .line 56
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapConfigLastCheckTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;J)Z

    .line 57
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->c(Ljava/lang/String;)Z

    .line 58
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->c(Ljava/lang/String;)Z

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    .line 60
    :cond_0
    sget-object v2, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qf;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    return-void

    .line 61
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 62
    new-array v4, v3, [Ljava/lang/ref/WeakReference;

    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_7

    .line 63
    aget-object v6, v2, v5

    if-eqz v6, :cond_6

    .line 64
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mapsdk/internal/bi;

    if-eqz v6, :cond_6

    .line 65
    iget-object v7, v6, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v7, :cond_6

    .line 66
    iget-object v8, v7, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-eqz v8, :cond_6

    .line 67
    check-cast v8, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 68
    iget-object v9, v7, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 69
    iget-object v9, v9, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 70
    iget-boolean v10, p0, Lcom/tencent/mapsdk/internal/qf;->a:Z

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    .line 71
    invoke-virtual {v8}, Lcom/tencent/mapsdk/vector/VectorMap;->u()V

    .line 72
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/bi;->e:Lcom/tencent/mapsdk/internal/rr;

    if-eqz v6, :cond_2

    .line 73
    iget-object v10, v7, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 74
    check-cast v10, Lcom/tencent/mapsdk/internal/ne;

    if-eqz v10, :cond_2

    .line 75
    iget v12, v6, Lcom/tencent/mapsdk/internal/rr;->f:I

    invoke-virtual {v6, v12}, Lcom/tencent/mapsdk/internal/rr;->a(I)Lcom/tencent/mapsdk/internal/rq;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 76
    iget-object v10, v10, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 77
    iget v6, v6, Lcom/tencent/mapsdk/internal/rq;->a:I

    invoke-virtual {v10, v6}, Lcom/tencent/mapsdk/internal/ae;->b(I)V

    .line 78
    :cond_2
    iget-object v6, v8, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 79
    iput-boolean v11, v6, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 80
    iget-object v6, v7, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v6, :cond_3

    .line 81
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/ne;->O()Z

    .line 82
    :cond_3
    iput-boolean v11, v7, Lcom/tencent/mapsdk/internal/tz;->aG:Z

    if-eqz v9, :cond_5

    .line 83
    invoke-virtual {v9}, Lcom/tencent/mapsdk/internal/hi;->a()Lcom/tencent/mapsdk/internal/hd;

    move-result-object v6

    invoke-virtual {v6, v4, v0, v1}, Lcom/tencent/mapsdk/internal/hd;->a(ZJ)V

    .line 84
    invoke-virtual {v9}, Lcom/tencent/mapsdk/internal/hi;->a()Lcom/tencent/mapsdk/internal/hd;

    move-result-object v6

    invoke-virtual {v6, p1, v0, v1}, Lcom/tencent/mapsdk/internal/hd;->b(ZJ)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    if-eqz v9, :cond_5

    .line 85
    invoke-virtual {v9}, Lcom/tencent/mapsdk/internal/hi;->a()Lcom/tencent/mapsdk/internal/hd;

    move-result-object v6

    invoke-virtual {v6, p1, v0, v1}, Lcom/tencent/mapsdk/internal/hd;->b(ZJ)V

    .line 86
    :cond_5
    :goto_1
    iput-boolean v11, v8, Lcom/tencent/mapsdk/vector/VectorMap;->n:Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 87
    :cond_7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_8

    .line 88
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    .line 89
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/bi;

    .line 90
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz p1, :cond_8

    .line 91
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/bi;

    .line 92
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 93
    iget p1, p1, Lcom/tencent/mapsdk/internal/bq;->f:I

    goto :goto_2

    :cond_8
    const/4 p1, -0x1

    .line 94
    :goto_2
    sget-object v0, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 95
    invoke-static {}, Lcom/tencent/mapsdk/internal/mx;->b()V

    const-string/jumbo v0, "REQ_CONFIG_UPDATE"

    .line 96
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/qf;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/qf;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->f:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/bi;

    if-eqz v0, :cond_b

    .line 19
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v2, :cond_b

    .line 20
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 21
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-nez v2, :cond_0

    goto/16 :goto_9

    .line 22
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 23
    iget v2, v2, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 24
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 25
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 26
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 27
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const-string/jumbo v5, ", targetDirPath: "

    const-string/jumbo v6, "moveConfigFile, tmpDirPath: "

    const-string/jumbo v7, "TMMC"

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_8

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    .line 30
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " tmp list files null"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v7, p1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 31
    :cond_2
    array-length p1, v3

    const/4 v2, 0x1

    const/4 v4, 0x0

    move v5, v1

    :goto_0
    if-ge v5, p1, :cond_9

    aget-object v6, v3, v5

    .line 32
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    long-to-int v4, v8

    new-array v8, v4, [B

    .line 34
    invoke-virtual {v7, v8, v1, v4}, Ljava/io/InputStream;->read([BII)I

    .line 35
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qf;->h:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 36
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 37
    iget-object v6, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 38
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    if-nez v6, :cond_3

    :goto_1
    move v4, v1

    goto :goto_2

    .line 39
    :cond_3
    iget-object v9, v6, Lcom/tencent/mapsdk/internal/w;->b:Lcom/tencent/mapsdk/internal/oq;

    if-nez v9, :cond_4

    goto :goto_1

    .line 40
    :cond_4
    invoke-interface {v9}, Lcom/tencent/mapsdk/internal/oq;->c()Ljava/lang/String;

    move-result-object v9

    .line 41
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/w;->d:Ljava/util/concurrent/locks/Lock;

    invoke-static {v10, v4, v8, v6}, Lcom/tencent/mapsdk/internal/w;->a(Ljava/io/File;Ljava/lang/String;[BLjava/util/concurrent/locks/Lock;)Z

    move-result v4

    :goto_2
    and-int/2addr v2, v4

    goto :goto_4

    .line 43
    :cond_5
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qf;->i:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 44
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 45
    iget-object v6, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 46
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    if-nez v6, :cond_6

    :goto_3
    goto :goto_1

    .line 47
    :cond_6
    iget-object v9, v6, Lcom/tencent/mapsdk/internal/w;->b:Lcom/tencent/mapsdk/internal/oq;

    if-nez v9, :cond_7

    goto :goto_3

    .line 48
    :cond_7
    invoke-interface {v9}, Lcom/tencent/mapsdk/internal/oq;->e()Ljava/lang/String;

    move-result-object v9

    .line 49
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/w;->e:Ljava/util/concurrent/locks/Lock;

    invoke-static {v10, v4, v8, v6}, Lcom/tencent/mapsdk/internal/w;->a(Ljava/io/File;Ljava/lang/String;[BLjava/util/concurrent/locks/Lock;)Z

    move-result v4
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 51
    :cond_8
    :goto_4
    invoke-static {v7}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    move-object v4, v7

    goto :goto_7

    :catchall_0
    move-exception p1

    move-object v4, v7

    goto :goto_5

    :catch_0
    move-object v4, v7

    goto :goto_6

    :catchall_1
    move-exception p1

    :goto_5
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 52
    throw p1

    .line 53
    :catch_1
    :goto_6
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_9
    return v2

    .line 54
    :cond_a
    :goto_8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "Config temp dir not exists:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    .line 55
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " temp dir not exists"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v7, p1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_9
    return v1
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/qf;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->h:Ljava/lang/String;

    return-object p0
.end method

.method private b(Ljava/lang/String;Lcom/tencent/mapsdk/internal/fz;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mapsdk/internal/fz;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "mapConfigVersion"

    .line 4
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v4, "mapConfigZipMd5"

    .line 5
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "mapconfig"

    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "poiIconVersion"

    .line 8
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v4, "mapPoiIconZipMd5"

    .line 9
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "poi_icon"

    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "mapIconVersion"

    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v4, "mapIconZipMd5"

    .line 13
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "map_icon"

    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "escalator_night_version"

    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v4, "escalator_night_md5"

    .line 17
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "escalator_night"

    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/fz;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 20
    new-instance p2, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "indoormap_style_version"

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "indoormap_style_md5"

    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "indoormap_style"

    invoke-direct {p2, v3, v0, v2}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance p2, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "indoormap_style_night_version"

    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "indoormap_style_night_md5"

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "indoormap_style_night"

    invoke-direct {p2, v3, v0, v2}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance p2, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "mapPoiIcon3dIndoorVersion"

    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "poiIcon3dIndoorMd5"

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "indoorpoi_icon_3d"

    invoke-direct {p2, v3, v0, v2}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance p2, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "indoorpoi_icon_3d_night_version"

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "indoorpoi_icon_3d_night_md5"

    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "indoorpoi_icon_3d_night"

    invoke-direct {p2, v3, v0, v2}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qf;->a()Ljava/lang/String;

    move-result-object v7

    .line 37
    new-instance v8, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;

    .line 38
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/tencent/mapsdk/internal/qf;->b:Ljava/lang/String;

    move-object v0, v8

    move-object v2, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/mz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->h:Ljava/lang/String;

    .line 40
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/mz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->i:Ljava/lang/String;

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/tencent/mapsdk/internal/mz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "config/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->j:Ljava/lang/String;

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/mz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "assets/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->k:Ljava/lang/String;

    .line 43
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/lang/String;)Z

    .line 44
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qf;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/lang/String;)Z

    .line 45
    new-instance v4, Lcom/tencent/mapsdk/internal/qd;

    invoke-direct {v4}, Lcom/tencent/mapsdk/internal/qd;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/mz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qf;->d:Lcom/tencent/mapsdk/internal/mz;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    .line 47
    invoke-virtual {p2, v1}, Lcom/tencent/mapsdk/internal/mz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v9, p0

    .line 48
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mapsdk/internal/qd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;Lcom/tencent/mapsdk/internal/qf;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/qf;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->k:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->c:Lcom/tencent/mapsdk/internal/mv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "mapPoiIconIndoorVersion"

    const-string/jumbo v2, "poiIconIndoorMd5"

    .line 3
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    return-void
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/qf;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qf;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qf;->g:Ljava/lang/String;

    .line 116
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 117
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->a()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/bi;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 118
    :try_start_0
    sget-object v0, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 119
    sget-object v0, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 120
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :cond_0
    monitor-exit p0

    return-void

    .line 122
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    sget-object p2, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()[Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/bi;",
            ">;"
        }
    .end annotation

    .line 49
    sget-object v0, Lcom/tencent/mapsdk/internal/qf;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qf;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 50
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 51
    new-array v1, v1, [Ljava/lang/ref/WeakReference;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/ref/WeakReference;

    return-object v0
.end method
