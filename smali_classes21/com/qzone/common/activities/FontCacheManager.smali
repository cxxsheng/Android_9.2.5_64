.class public Lcom/qzone/common/activities/FontCacheManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;
    }
.end annotation


# static fields
.field private static a:Lcom/qzone/common/activities/FontCacheManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a()Lcom/qzone/common/activities/FontCacheManager;
    .locals 3

    .line 1
    const-class v0, Lcom/qzone/common/activities/FontCacheManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qzone/common/activities/FontCacheManager;->a:Lcom/qzone/common/activities/FontCacheManager;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/qzone/common/activities/FontCacheManager;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/qzone/common/activities/FontCacheManager;->a:Lcom/qzone/common/activities/FontCacheManager;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/qzone/common/activities/FontCacheManager;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/qzone/common/activities/FontCacheManager;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/qzone/common/activities/FontCacheManager;->a:Lcom/qzone/common/activities/FontCacheManager;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v2

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lcom/qzone/common/activities/FontCacheManager;->a:Lcom/qzone/common/activities/FontCacheManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method


# virtual methods
.method public b()Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-interface {v2, v3, v4}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultFont(J)Lcooperation/qzone/font/DefaultFontInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v3, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget v3, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 37
    .line 38
    iput v3, v0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->id:I

    .line 39
    .line 40
    iget v3, v2, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 41
    .line 42
    iput v3, v0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->fontFormatType:I

    .line 43
    .line 44
    iget-object v2, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->fontUrl:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-interface {v2, v3, v4}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultSuperFont(J)Lcooperation/qzone/font/DefaultSuperFontInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v3, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    iget v3, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 77
    .line 78
    iput v3, v0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->superFontId:I

    .line 79
    .line 80
    iget-object v2, v2, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->superFontJson:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 89
    .line 90
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultBarrageEffectInfo(J)Lcooperation/qzone/font/DefaultBarrageEffectInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget-object v2, v1, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->jsonStr:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    iget v2, v1, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->itemId:I

    .line 113
    .line 114
    iput v2, v0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->barrageEffectId:I

    .line 115
    .line 116
    iget-object v1, v1, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->jsonStr:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, v0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->barrageEffectJson:Ljava/lang/String;

    .line 119
    .line 120
    :cond_2
    return-object v0
.end method
