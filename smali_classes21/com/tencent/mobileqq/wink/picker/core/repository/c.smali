.class public Lcom/tencent/mobileqq/wink/picker/core/repository/c;
.super Lcooperation/qzone/QZoneCommonRequest;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/repository/c$a;
    }
.end annotation


# instance fields
.field public d:Lcom/qq/taf/jce/JceStruct;

.field private e:I

.field private f:Lcom/tencent/mobileqq/wink/picker/core/repository/c$a;


# direct methods
.method public constructor <init>(JILjava/lang/String;Lcom/tencent/mobileqq/wink/picker/core/repository/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QZoneCommonRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_applist_req;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->uin:J

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    iput p1, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->appid:I

    .line 13
    .line 14
    const/16 p1, 0x28

    .line 15
    .line 16
    iput p1, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->count:I

    .line 17
    .line 18
    iput-object p4, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->attach_info:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_show_type:I

    .line 22
    .line 23
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->refresh_type:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    iput p1, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->extrance_type:I

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->d:Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    iput p3, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->e:I

    .line 38
    .line 39
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->f:Lcom/tencent/mobileqq/wink/picker/core/repository/c$a;

    .line 40
    .line 41
    return-void
.end method

.method public static a(LNS_MOBILE_FEEDS/cell_pic;)Lnd3/k;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->actiontype:I

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumnum:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumname:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumname:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v4, v0

    .line 38
    :goto_0
    iget-object v5, p0, LNS_MOBILE_FEEDS/cell_pic;->albumid:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, p0, LNS_MOBILE_FEEDS/cell_pic;->albumnum:I

    .line 41
    .line 42
    new-instance v0, Landroidx/core/util/Pair;

    .line 43
    .line 44
    invoke-direct {v0, v1, v1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, LNS_MOBILE_FEEDS/s_picdata;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->d(LNS_MOBILE_FEEDS/s_picdata;)Landroidx/core/util/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_4
    new-instance p0, Lnd3/k;

    .line 71
    .line 72
    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    move-object v2, p0

    .line 84
    invoke-direct/range {v2 .. v8}, Lnd3/k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[B)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/qq/taf/jce/JceStruct;

    .line 10
    .line 11
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "utf8"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/qq/taf/jce/JceStruct;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private c(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;)",
            "Ljava/util/List<",
            "Lnd3/k;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LNS_MOBILE_FEEDS/single_feed;

    .line 18
    .line 19
    iget-object v2, v2, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v3, 0x5

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, [B

    .line 34
    .line 35
    const-class v3, LNS_MOBILE_FEEDS/cell_pic;

    .line 36
    .line 37
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LNS_MOBILE_FEEDS/cell_pic;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->a(LNS_MOBILE_FEEDS/cell_pic;)Lnd3/k;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method private static d(LNS_MOBILE_FEEDS/s_picdata;)Landroidx/core/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ")",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LNS_MOBILE_FEEDS/s_picurl;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v0

    .line 30
    :goto_0
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, LNS_MOBILE_FEEDS/s_picurl;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p0, v0

    .line 51
    :goto_1
    move-object v0, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object p0, v0

    .line 54
    :goto_2
    new-instance v1, Landroidx/core/util/Pair;

    .line 55
    .line 56
    invoke-direct {v1, v0, p0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.applist.photo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->d:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "QZoneAlbumListRequest"

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "[onReceive] ==> bundle is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v0, "key_response"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    instance-of v0, p3, LNS_MOBILE_FEEDS/mobile_applist_rsp;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p2, "[onReceive] ==> response is not mobile_applist_rsp"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-nez p2, :cond_2

    .line 34
    .line 35
    const-string/jumbo p2, "[onReceive] ==> is not succeed"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    check-cast p3, LNS_MOBILE_FEEDS/mobile_applist_rsp;

    .line 43
    .line 44
    iget-object p2, p3, LNS_MOBILE_FEEDS/mobile_applist_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->f:Lcom/tencent/mobileqq/wink/picker/core/repository/c$a;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/wink/picker/core/repository/c$a;->a(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo p2, "[onReceive] ==> allFeedsData is null"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return-void
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/c;->d:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "photo"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "getApplist"

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method
