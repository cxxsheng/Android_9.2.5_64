.class public Ln4/a;
.super Ln4/b;
.source "P"


# static fields
.field private static b:Ln4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln4/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static z()Ln4/a;
    .locals 1

    .line 1
    sget-object v0, Ln4/a;->b:Ln4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln4/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ln4/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ln4/a;->b:Ln4/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ln4/a;->b:Ln4/a;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public B()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public C()I
    .locals 1

    .line 1
    invoke-static {}, Ln5/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public D()Lcom/qzone/album/base/Service/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/c;->G()Lcom/qzone/album/base/Service/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public E()Lcom/qzone/adapter/feedcomponent/e$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/c;->G()Lcom/qzone/album/base/Service/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/base/Service/c;->F()Lcom/qzone/adapter/feedcomponent/e$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public F(Ljava/lang/String;IJ)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public G()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "shareMaxSelectCount"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public H()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "multiShareMaxCount"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x63

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public I(IZ)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p1}, Lcom/qzone/feed/utils/h;->e(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    return-object v1
.end method

.method public J(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "IZ)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p10}, Lcom/qzone/common/activities/base/ak;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public K()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, v0}, Lcom/qzone/common/activities/base/ak;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p3, 0x1

    .line 14
    invoke-static {p1, p2, p3}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public N(Landroid/app/Activity;Ljava/lang/String;JJLcom/qzone/album/data/model/PublicShareCacheData;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/qzone/common/activities/base/ak;->N(Landroid/app/Activity;Ljava/lang/String;JJ)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const-string/jumbo p3, "hasInviteTroopSetting"

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "inviteTroopCover"

    .line 15
    .line 16
    .line 17
    iget-object p4, p7, Lcom/qzone/album/data/model/PublicShareCacheData;->cover:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "inviteTroopDesc"

    .line 23
    .line 24
    .line 25
    iget-object p4, p7, Lcom/qzone/album/data/model/PublicShareCacheData;->desc:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "inviteTroopH5Url"

    .line 31
    .line 32
    .line 33
    iget-object p4, p7, Lcom/qzone/album/data/model/PublicShareCacheData;->h5url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "inviteTroopSchema"

    .line 39
    .line 40
    .line 41
    iget-object p4, p7, Lcom/qzone/album/data/model/PublicShareCacheData;->schema:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    const/16 p3, 0x14

    .line 47
    .line 48
    invoke-static {p1, p2, p3}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public O(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->X(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->Y(JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public P(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/preview/BasePictureViewer;->z4(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Q(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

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
    move-result-wide v2

    .line 9
    const-string/jumbo v5, "photolist"

    .line 10
    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    move-object v1, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-static/range {v1 .. v6}, Lto/c;->C(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public R(Landroid/app/Activity;JLjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lto/c;->B(Landroid/app/Activity;JLjava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public S(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1, v2}, Lm4/a;->P(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;J)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/qzone/feed/utils/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string/jumbo p2, "56"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    if-eq p1, v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    if-eq p1, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo p1, "3"

    .line 46
    .line 47
    .line 48
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, v1, v1, v0, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo p1, "2"

    .line 57
    .line 58
    .line 59
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, v1, v1, v0, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string/jumbo p1, "1"

    .line 68
    .line 69
    .line 70
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, v1, v1, v0, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void

    .line 78
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    const-string/jumbo p2, "jumpToAlbumRecomPhotoList | is not jump from QZonePersonalPhotoListActivity or QZoneRecommendAlbumListActivity"

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public T(Landroid/app/Activity;JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneAlbumComments"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/album/comment/{aid}/{uin}/ac?_wv=1027&_proxy=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lwo/f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p2, p3}, Lwo/f;->x(Ljava/lang/String;J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo p3, "{aid}"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3, p4}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    new-instance p2, Lwo/g;

    .line 40
    .line 41
    invoke-direct {p2, v0}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public U(Landroid/app/Activity;JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AlbumLikeList"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://qzs.qzone.qq.com/qzone/hybrid/module/albumlike/index.html?_bid=364&hostuin={uin}&aid={aid}&QUA={QUA}&starttime={starttime}&islike=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lwo/f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p2, p3}, Lwo/f;->x(Ljava/lang/String;J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo p3, "{aid}"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3, p4}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    new-instance p2, Lwo/g;

    .line 40
    .line 41
    invoke-direct {p2, v0}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public V(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneAlbumVisitors"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://qzs.qzone.qq.com/qzone/hybrid/module/albumvisitor/index.html?hostuin={uin}&aid={aid}&QUA={QUA}&starttime={starttime}&_wv=1027"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lwo/f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v0, v1, v2}, Lwo/f;->x(Ljava/lang/String;J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v0, "{aid}"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0, p3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-float p3, v0

    .line 48
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 49
    .line 50
    div-float/2addr p3, v0

    .line 51
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v0, "{starttime}"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0, p3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_0
    new-instance p2, Lwo/g;

    .line 63
    .line 64
    invoke-direct {p2, v0}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public W(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p3, v0}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const-string/jumbo p3, "key_album_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    invoke-static {p1, p2, p3}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public X(Landroid/os/Handler;Ljava/lang/String;Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p2, p3, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeKey:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean p2, p3, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 15
    .line 16
    xor-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    iput-boolean p2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    iput p2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->f:I

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->u1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$m;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public Y(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "16"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "328"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v1, v1, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "jhan_xiangce"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    move-object v3, p2

    .line 42
    move-object v5, p3

    .line 43
    invoke-static/range {v3 .. v9}, Lcom/qzone/common/activities/base/ak;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 p3, 0x5

    .line 48
    invoke-static {p1, p2, p3}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public Z(Landroid/app/Activity;ILjava/lang/String;I)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ln4/a;->B()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const v0, 0x7f126f03

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const v0, 0x7f126cc6

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p3

    .line 46
    move v4, p2

    .line 47
    invoke-static/range {v2 .. v9}, Lcom/qzone/common/activities/base/ak;->q(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZJZ)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2, p4}, Lcom/qzone/common/activities/base/ak;->R(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public a0(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "extraRequestCode"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "showkeyicon"

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget p2, Lcom/qzone/common/activities/FeedActionPanelActivity;->J1:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget p2, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string/jumbo p2, "extrauserapidcomment"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "extraIsSystemTransparentBar"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/qzone/album/data/model/PhotoPoiArea;Ljava/lang/Long;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "feedTextAutoFillKey"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "needtransemoj"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo p3, "extraCacheKey"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "inputmax"

    .line 55
    .line 56
    .line 57
    const/16 p3, 0x1f4

    .line 58
    .line 59
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "showaticon"

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "canVertical"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    invoke-static {p1, v0, p2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public b0(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "extraRequestCode"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "showkeyicon"

    .line 17
    .line 18
    .line 19
    sget v3, Lcom/qzone/common/activities/FeedActionPanelActivity;->J1:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "extrauserapidcomment"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "extraIsSystemTransparentBar"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "extra_key_bundle_within_intent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/qzone/album/data/model/LoveAlbumTimeEvent;JI)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v1, p2, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->content:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    :goto_0
    const-string/jumbo v2, "feedTextAutoFillKey"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "needtransemoj"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-wide v3, p2, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->time:J

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo p3, "extraCacheKey"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "inputmax"

    .line 64
    .line 65
    .line 66
    const/16 p3, 0x1f4

    .line 67
    .line 68
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "showaticon"

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "extraIsSystemTransparentBar"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "canVertical"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0, p5}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public c0(Landroid/app/Activity;Lcom/qzone/album/data/model/PhotoPoiArea;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "com.qzone.business.lbsv2.ui.QZoneMoodSelectLocation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v1, p2, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/album/data/model/PoiInfo;->poiY:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p2, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/qzone/album/data/model/PoiInfo;->poiX:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcooperation/qzone/model/LocalImageShootInfo;

    .line 33
    .line 34
    invoke-direct {v1}, Lcooperation/qzone/model/LocalImageShootInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 38
    .line 39
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p2, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/qzone/album/data/model/PoiInfo;->poiY:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ln4/a;->w(Ljava/lang/String;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p2, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/qzone/album/data/model/PoiInfo;->poiX:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ln4/a;->w(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v2, v3, v4}, Lcooperation/qzone/model/GpsInfo4LocalImage;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v1, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 67
    .line 68
    const-string/jumbo v2, "key_current_img_shoot_info"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :cond_0
    const-string/jumbo v1, "key_show_first_line"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    const-string/jumbo v1, "key_search_keyword"

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    :cond_1
    const-string/jumbo p2, "key_from_album"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const/16 p2, 0x4b8

    .line 99
    .line 100
    invoke-static {p1, v0, p2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/qzone/album/data/model/PhotoCacheData;JI)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "feedTextAutoFillKey"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "needtransemoj"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p4, p2, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo p3, "extraCacheKey"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "inputmax"

    .line 61
    .line 62
    .line 63
    const/16 p3, 0x1f4

    .line 64
    .line 65
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "showaticon"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "extraIsSystemTransparentBar"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "canVertical"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0, p5}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public d0(Landroid/os/Handler;Lcom/qzone/album/data/model/PhotoCacheData;I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p2, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p2, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    iput-boolean v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->f:I

    .line 31
    .line 32
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 35
    .line 36
    iput-object p2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 37
    .line 38
    iput v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->h:I

    .line 39
    .line 40
    iput p3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->i:I

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->u1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$m;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public e(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DialogTitleSaveTips"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u4fdd\u5b58\u63d0\u793a"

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
    const-string/jumbo v2, "DialogMessageSaveTime"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "\u786e\u8ba4\u4fdd\u5b58\u65f6\u95f4\uff1f"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xe6

    .line 33
    .line 34
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f1243f9

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const p2, 0x7f123f88

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "5"

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "368"

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public e0(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;II)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/qzone/preview/PictureViewerFactory;->P(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/downloader/i;->u()Lcom/qzone/misc/network/downloader/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/misc/network/downloader/i;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f0(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Landroid/app/Activity;ZZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->R3(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g0(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->T3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/app/Activity;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->U3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i0(Landroid/app/Activity;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->removeObserver()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Landroid/app/Activity;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->V3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j0(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 6
    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->a4(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->o()Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->k(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k0(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/qzone/preview/PictureViewerFactory;->S(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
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
    invoke-static {}, Lcom/qzone/album/base/Service/d;->e()Lcom/qzone/album/base/Service/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/base/Service/d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l0(Landroid/content/Context;I)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/DialogUtil;->showProgressDialog(Landroid/content/Context;I)Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Ljava/io/File;Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    const-string/jumbo p2, "file is Sharp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "AlbumEnv"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v1, v2, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "_from_sharpP.jpeg"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v3, Ljava/io/File;

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-array v3, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v4, "file is Sharp | newFilePath:"

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    aput-object v4, v3, v5

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    aput-object p2, v3, v4

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 121
    .line 122
    const/16 v3, 0x5a

    .line 123
    .line 124
    invoke-static {p1, p2, v2, v3, v4}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    :goto_0
    move-object v0, p2

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "saveBitmapToFile res:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception p1

    .line 155
    const-string/jumbo p2, "Exception "

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception p1

    .line 163
    const-string/jumbo p2, "SecurityException "

    .line 164
    .line 165
    .line 166
    invoke-static {v1, p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_2
    move-exception p1

    .line 171
    const-string/jumbo p2, "Out of Memory "

    .line 172
    .line 173
    .line 174
    invoke-static {v1, p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    return-object v0
.end method

.method public m0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;J)V
    .locals 15

    .line 1
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x1

    .line 6
    const/high16 v5, 0x41600000    # 14.0f

    .line 7
    .line 8
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 9
    .line 10
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 11
    .line 12
    const v12, -0xed480b

    .line 13
    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x1

    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    move-wide/from16 v10, p4

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v14}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->j(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public n(Landroid/os/Handler;Lcom/qzone/album/data/model/PhotoCacheData;ILjava/lang/String;ZJ)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    iput v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 19
    .line 20
    iput-wide p6, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 21
    .line 22
    iget-object p6, p2, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    iput p4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 30
    .line 31
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 38
    .line 39
    iput p4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->n:I

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-object p2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 43
    .line 44
    iput-boolean p5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 45
    .line 46
    const-string/jumbo p4, "getPhotoList"

    .line 47
    .line 48
    .line 49
    iput-object p4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput p3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public n0()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "startDecodePic"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AlbumEnv"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setListViewScrollIdle(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setCurrentLoadingImgStatus(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->onListViewIdle()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public o(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public o0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 10

    .line 1
    const/high16 v8, -0x80000000

    .line 2
    .line 3
    const/16 v9, 0xd

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v9}, Ln4/a;->p0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public p(Landroid/app/Activity;Ljava/lang/Long;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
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
    const-string/jumbo v1, "photoactivity_key_type"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoRealActivity;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QZoneUploadPhotoActivity.key_reship_photos"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p3}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "appid"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "ownerUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "QZoneUploadPhotoActivity.key_state_type_src"

    .line 39
    .line 40
    .line 41
    const/16 p3, 0xc

    .line 42
    .line 43
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "key_title_name"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ldc/b;->d()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/16 p3, 0x8

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    new-instance p2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x1

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v1, p2

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;->setRequestCode(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3, p1, p2, v0}, Lnb/b;->l(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p2, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    invoke-direct {p2, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p1, p2, p3, v0}, Lfo/g;->g(Landroid/app/Activity;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;ILandroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public p0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II)V
    .locals 15

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move/from16 v10, p6

    .line 4
    .line 5
    move/from16 v11, p9

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lcom/qzone/common/business/service/b;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x1

    .line 16
    if-ne v10, v13, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "getPhotoList"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    new-array v7, v0, [Ljava/lang/String;

    .line 39
    .line 40
    const/16 v8, 0x133

    .line 41
    .line 42
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    aput-object v8, v7, v12

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, v7, v13

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    aput-object v8, v7, v0

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object p7, v7, v0

    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->d3()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ".getPhotoList.localphoto"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_2
    move-object v14, v0

    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    move-object/from16 v4, p2

    .line 102
    .line 103
    move-object/from16 v5, p3

    .line 104
    .line 105
    move-object/from16 v6, p4

    .line 106
    .line 107
    move-object v7, v14

    .line 108
    move/from16 v8, p9

    .line 109
    .line 110
    invoke-static/range {v0 .. v8}, Lcom/qzone/common/activities/base/ak;->G(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "IsBack"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "photoactivity_key_type"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "refer"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "getPhotoList"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "UploadPhoto.key_album_anonymity"

    .line 136
    .line 137
    .line 138
    move/from16 v2, p5

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    if-ne v10, v1, :cond_3

    .line 146
    .line 147
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "AlbumRecentlyVideo"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "\u6700\u8fd1\u89c6\u9891"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "QZoneTextSetting"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v2, "ALBUM_NAME"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-static {}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->f3()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    if-ne v10, v13, :cond_4

    .line 181
    .line 182
    const-string/jumbo v2, "qzone_album_beacon_source"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-static {}, Ldc/b;->d()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 206
    .line 207
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x1

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    move-object/from16 p2, v1

    .line 220
    .line 221
    move-object/from16 p3, v2

    .line 222
    .line 223
    move/from16 p4, v3

    .line 224
    .line 225
    move/from16 p5, v4

    .line 226
    .line 227
    move-object/from16 p6, v5

    .line 228
    .line 229
    move/from16 p7, v6

    .line 230
    .line 231
    invoke-direct/range {p2 .. p7}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2, v9, v1, v0}, Lnb/b;->l(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;Landroid/content/Intent;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    new-instance v1, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 249
    .line 250
    .line 251
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->I0(Ljava/lang/Integer;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v2, p2

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->l0(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v2, p3

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->m0(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v2, p4

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->k0(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v14}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 289
    .line 290
    invoke-virtual {v2, v11}, Lcom/qzone/reborn/util/l;->j(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_6

    .line 299
    .line 300
    invoke-virtual {v2, v11}, Lcom/qzone/reborn/util/l;->j(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->Q0(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->P0(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v9, v1, v0}, Lfo/g;->h(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)V

    .line 323
    .line 324
    .line 325
    :goto_0
    return-void
.end method

.method public q(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "com.qzone.business.lbsv2.ui.QZoneMoodSelectLocation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "show_nearby_poi"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "key_show_first_line"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "key_from_album"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 45
    .line 46
    iget-wide v1, v1, Lcom/qzone/album/data/model/TravelAlbumData;->startShootTime:J

    .line 47
    .line 48
    const-string/jumbo v3, "photo_list_start_shoot_time"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string/jumbo v1, "PHOTO_POI_AREA"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_0
    const/16 p2, 0x4b8

    .line 65
    .line 66
    invoke-static {p1, v0, p2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public q0(Lcom/tencent/widget/AbsListView;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "stopDecodePic"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AlbumEnv"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setListViewScrollIdle(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-le v1, v2, :cond_1

    .line 27
    .line 28
    sget v0, Ln5/a;->c:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/qzone/util/p;->a(Lcom/tencent/widget/AbsListView;I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Lcom/qzone/app/ImageEnvImpl;->setCurrentLoadingImgStatus(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0}, Lcom/qzone/app/ImageEnvImpl;->setCurrentLoadingImgStatus(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public r(Ljava/util/ArrayList;Lcooperation/qzone/model/BusinessAlbumInfo;JLg5/a;Landroid/os/Handler;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "J",
            "Lg5/a;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p1, 0x7f126ada

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object v0, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/qzone/util/image/NetImageInfo;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/qzone/util/image/NetImageInfo;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->c:I

    .line 73
    .line 74
    iput-wide p3, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->e:J

    .line 75
    .line 76
    iput-object v3, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->f:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v4, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->g:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput-object v2, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->v:Ljava/util/Map;

    .line 81
    .line 82
    if-eqz p5, :cond_4

    .line 83
    .line 84
    invoke-interface {p5, v0, p1, p6}, Lg5/a;->a(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$o;Landroid/os/Handler;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-static {p2}, Lh5/a;->d(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public r0(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->x(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/util/List;Ln4/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ln4/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->o()Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->l(Ljava/lang/String;Ljava/util/List;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->A(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ln4/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ln4/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->o()Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->m(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/util/List;Lcom/qzone/homepage/ui/Facade/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/homepage/ui/Facade/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/d;->e()Lcom/qzone/album/base/Service/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/album/base/Service/d;->c(Ljava/lang/String;Ljava/util/List;Lcom/qzone/homepage/ui/Facade/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/downloader/i;->u()Lcom/qzone/misc/network/downloader/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/misc/network/downloader/i;->l(Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/util/v;->a(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;I)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/QZoneShareData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/QZoneShareData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, v0, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, v0, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p4, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iput-object p3, v0, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0, p7, p8}, Lcooperation/qzone/QZoneShareManager;->shareToQzone(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public y(Landroid/app/Activity;Landroid/content/Context;Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v2, v0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 7
    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 11
    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCoverLimitMs()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 25
    .line 26
    iget-wide v11, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 27
    .line 28
    int-to-long v4, v2

    .line 29
    cmp-long v4, v11, v4

    .line 30
    .line 31
    const/4 v15, 0x1

    .line 32
    if-lez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Ln4/a;->K()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v3, 0x7f126cc2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-array v3, v15, [Ljava/lang/Object;

    .line 46
    .line 47
    div-int/lit16 v2, v2, 0x3e8

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v3, v1

    .line 54
    .line 55
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmp-long v2, v11, v4

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Ln4/a;->K()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v2, 0x7f126cc3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-virtual {v2, v0, v3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_2
    iget v2, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 94
    .line 95
    if-ne v15, v2, :cond_3

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Ln4/a;->K()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v2, 0x7f126cb2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v0}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_3
    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 132
    .line 133
    :goto_0
    move-object v8, v1

    .line 134
    const/4 v4, 0x2

    .line 135
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 136
    .line 137
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 141
    .line 142
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 143
    .line 144
    iget v9, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 145
    .line 146
    iget v10, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 147
    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoSize:J

    .line 151
    .line 152
    move-wide/from16 v17, v0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const-string/jumbo v21, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v22, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v23, "cover_mall_record_video"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v24, "CustomVideoCover"

    .line 168
    .line 169
    .line 170
    move-object/from16 v3, p1

    .line 171
    .line 172
    move-wide v0, v11

    .line 173
    move v2, v15

    .line 174
    move-wide v15, v0

    .line 175
    invoke-static/range {v3 .. v24}, Lcooperation/qzone/QZoneHelper;->launchVideoCoverPreviewActivity(Landroid/app/Activity;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIJJJJILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v2

    .line 179
    :cond_5
    :goto_1
    return v1
.end method
