.class public Lcom/qzone/publish/service/PersonalFontService;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/service/PersonalFontService$b;
    }
.end annotation


# static fields
.field private static final m:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/publish/service/PersonalFontService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/publish/ui/model/PersonalFontData;

.field private e:Z

.field private f:Z

.field private final h:Lcom/qzone/publish/service/PersonalFontService$b;

.field private final i:Lcom/qzone/publish/service/PersonalFontService$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/service/PersonalFontService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/service/PersonalFontService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/service/PersonalFontService;->m:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "PersonalFont"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/publish/service/PersonalFontService;->e:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/publish/service/PersonalFontService;->f:Z

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/publish/service/PersonalFontService$b;

    .line 13
    .line 14
    const-string/jumbo v1, "TABLE_PERSONAL_FONT"

    .line 15
    .line 16
    .line 17
    const-class v2, Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/qzone/publish/service/PersonalFontService$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/publish/service/PersonalFontService;->h:Lcom/qzone/publish/service/PersonalFontService$b;

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/publish/service/PersonalFontService$b;

    .line 25
    .line 26
    const-string/jumbo v1, "TABLE_PERSONAL_DIY_FONT"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/qzone/publish/service/PersonalFontService$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/publish/service/PersonalFontService;->i:Lcom/qzone/publish/service/PersonalFontService$b;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/publish/service/PersonalFontService;Lcom/qzone/publish/ui/model/PersonalFontData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/PersonalFontService;->d:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 2
    .line 3
    return-void
.end method

.method private D(ILcom/qzone/publish/ui/model/PersonalFontData;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object v0, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iPrice:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "\u00a5"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "."

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const v0, 0x7f1253e7

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strPriceDesc:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :goto_1
    return-void
.end method

.method private E(JI)Lcom/qzone/common/protocol/request/QZoneRequest;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/album/protocol/QzoneGetFontListRequest;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/album/protocol/QzoneGetFontListRequest;-><init>(JI)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/qzone/album/protocol/QzoneGetDITFontListRequest;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/album/protocol/QzoneGetDITFontListRequest;-><init>(JI)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Lcom/qzone/album/protocol/QzoneGetFontListRequest;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/album/protocol/QzoneGetFontListRequest;-><init>(JI)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private F(Lcom/qzone/publish/service/PersonalFontService$b;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/qzone/publish/service/PersonalFontService$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/publish/service/PersonalFontService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lcom/qzone/publish/service/PersonalFontService$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lcom/qzone/publish/service/PersonalFontService$b;->d:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/qzone/publish/service/PersonalFontService$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lcom/qzone/publish/service/PersonalFontService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/publish/service/PersonalFontService$b;->e:Lg7/a$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private G(I)Lcom/qzone/publish/service/PersonalFontService$b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/publish/service/PersonalFontService;->h:Lcom/qzone/publish/service/PersonalFontService$b;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/service/PersonalFontService;->i:Lcom/qzone/publish/service/PersonalFontService$b;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/service/PersonalFontService;->h:Lcom/qzone/publish/service/PersonalFontService$b;

    .line 14
    .line 15
    return-object p1
.end method

.method private H(Lcom/qzone/publish/ui/model/PersonalFontData;)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 30
    .line 31
    iget v3, v2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 32
    .line 33
    iget v4, p1, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static K()Lcom/qzone/publish/service/PersonalFontService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/publish/service/PersonalFontService;->m:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/publish/service/PersonalFontService;

    .line 9
    .line 10
    return-object v0
.end method

.method private N(Lcom/qzone/publish/service/PersonalFontService$b;J)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/qzone/publish/service/PersonalFontService$b;->a:J

    .line 2
    .line 3
    cmp-long v0, v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-wide v0, p1, Lcom/qzone/publish/service/PersonalFontService$b;->a:J

    .line 9
    .line 10
    cmp-long p2, v0, p2

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/publish/service/PersonalFontService;->F(Lcom/qzone/publish/service/PersonalFontService$b;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p2

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p2

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private Q(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    check-cast v3, LNS_MOBILE_MATERIAL/material_cate_get_rsp;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
    check-cast v2, LNS_MOBILE_MATERIAL/material_cate_get_req;

    .line 15
    .line 16
    const-string/jumbo v4, "PersonalFontService"

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    iget v1, v3, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/qzone/publish/service/PersonalFontService;->e:Z

    .line 26
    .line 27
    iget-wide v5, v2, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 28
    .line 29
    invoke-static {v5, v6, v3}, Lcom/qzone/publish/ui/model/PersonalFontData;->createFromResponse(JLNS_MOBILE_MATERIAL/material_cate_get_rsp;)Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 36
    .line 37
    instance-of v3, p1, Lcom/qzone/album/protocol/QzoneGetFontListRequest;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    check-cast p1, Lcom/qzone/album/protocol/QzoneGetFontListRequest;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/album/protocol/QzoneGetFontListRequest;->getType()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :cond_0
    move v12, v0

    .line 48
    iput v12, v1, Lcom/qzone/publish/ui/model/PersonalFontData;->mType:I

    .line 49
    .line 50
    invoke-direct {p0, v12, v1}, Lcom/qzone/publish/service/PersonalFontService;->D(ILcom/qzone/publish/ui/model/PersonalFontData;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/qzone/publish/service/PersonalFontService;->H(Lcom/qzone/publish/ui/model/PersonalFontData;)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 67
    .line 68
    iget v4, v1, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 69
    .line 70
    iget-object v5, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qzonehub/api/font/IFontManager;->getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-wide v8, v2, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    move-object v7, p0

    .line 82
    move-object v10, v1

    .line 83
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/publish/service/PersonalFontService;->V(JLcom/qzone/publish/ui/model/PersonalFontData;II)V

    .line 84
    .line 85
    .line 86
    iget-wide v2, v2, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-virtual {p0, v2, v3, v1, p1}, Lcom/qzone/publish/service/PersonalFontService;->P(JLcom/qzone/publish/ui/model/PersonalFontData;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string/jumbo p1, "onGetFontListResponse fail, PersonalFontData.createFromResponse return null"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "onGetFontListResponse fail, response.iCode = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v0, v3, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "onGetFontListResponse fail, code = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, ", msg = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void
.end method

.method private R(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    check-cast p1, LNS_MOBILE_MATERIAL/material_set_switch_rsp;

    .line 11
    .line 12
    const-string/jumbo v1, "PersonalFontService"

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v0, p1, LNS_MOBILE_MATERIAL/material_set_switch_rsp;->iCode:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onSetFontSwitchResponse fail, response.iCode = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p1, LNS_MOBILE_MATERIAL/material_set_switch_rsp;->iCode:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", response.errMsg = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, LNS_MOBILE_MATERIAL/material_set_switch_rsp;->strErrMsg:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "onGetFontListResponse fail, code = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", msg = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public I(JLandroid/os/Handler;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/publish/service/PersonalFontService;->J(JLandroid/os/Handler;I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public J(JLandroid/os/Handler;I)Z
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p4}, Lcom/qzone/publish/service/PersonalFontService;->E(JI)Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    check-cast p2, LNS_MOBILE_MATERIAL/material_cate_get_req;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    const-string/jumbo v0, "DiyFontAttachinfo"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "start=0&num=1000"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "QzCustomFont"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iput-object p4, p2, LNS_MOBILE_MATERIAL/material_cate_get_req;->strAttachInfo:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 37
    .line 38
    const/4 p4, 0x1

    .line 39
    invoke-direct {p2, p1, p3, p0, p4}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 47
    .line 48
    .line 49
    return p4

    .line 50
    :cond_1
    const-string/jumbo p1, "PersonalFontService"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "getBarrageEffectList , NetworkState.isNetSupport() is false"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public L(JI)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/qzone/publish/service/PersonalFontService;->G(I)Lcom/qzone/publish/service/PersonalFontService$b;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-direct {p0, p3, p1, p2}, Lcom/qzone/publish/service/PersonalFontService;->N(Lcom/qzone/publish/service/PersonalFontService$b;J)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p3, Lcom/qzone/publish/service/PersonalFontService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    return-object p1
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/service/PersonalFontService;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/publish/service/PersonalFontService;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/service/PersonalFontService;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public P(JLcom/qzone/publish/ui/model/PersonalFontData;I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p3, v0, p1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    aput-object p3, v0, p2

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public S(JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/qzone/publish/service/PersonalFontService;->T(JZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public T(JZI)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/qzone/publish/service/PersonalFontService;->d:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget p3, p3, Lcom/qzone/publish/ui/model/PersonalFontData;->mType:I

    .line 8
    .line 9
    if-ne p3, p4, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p3, p1, v0

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lcom/qzone/publish/service/PersonalFontService;->d:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/publish/service/PersonalFontService;->P(JLcom/qzone/publish/ui/model/PersonalFontData;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string/jumbo p3, "Normal_HandlerThread"

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Lcom/qzone/publish/service/PersonalFontService$3;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/qzone/publish/service/PersonalFontService$3;-><init>(Lcom/qzone/publish/service/PersonalFontService;JI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public U(JLandroid/os/Handler;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/album/protocol/QzoneSetFontSwitchRequest;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/qzone/album/protocol/QzoneSetFontSwitchRequest;-><init>(J)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-direct {p1, v0, p3, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const-string/jumbo p1, "PersonalFontService"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "setBarrageEffectSwitch , NetworkState.isNetSupport() is false"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public V(JLcom/qzone/publish/ui/model/PersonalFontData;II)V
    .locals 9

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v8, Lcom/qzone/publish/service/PersonalFontService$2;

    .line 9
    .line 10
    move-object v1, v8

    .line 11
    move-object v2, p0

    .line 12
    move-wide v3, p1

    .line 13
    move v5, p5

    .line 14
    move-object v6, p3

    .line 15
    move v7, p4

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/qzone/publish/service/PersonalFontService$2;-><init>(Lcom/qzone/publish/service/PersonalFontService;JILcom/qzone/publish/ui/model/PersonalFontData;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v8}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "PersonalFontService\t onTaskResponse() task.mType:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "PersonalFontService"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/publish/service/PersonalFontService;->R(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/publish/service/PersonalFontService;->Q(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
