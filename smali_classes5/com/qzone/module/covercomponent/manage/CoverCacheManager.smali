.class public Lcom/qzone/module/covercomponent/manage/CoverCacheManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;
    }
.end annotation


# static fields
.field private static volatile f:Lcom/qzone/module/covercomponent/manage/CoverCacheManager; = null

.field public static volatile gLoginUserCoverUrl:Ljava/lang/String; = ""


# instance fields
.field private a:J

.field private b:J

.field private c:Ljava/util/concurrent/locks/ReadWriteLock;

.field protected d:Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;

.field private e:Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->d:Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->e:Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;

    .line 26
    .line 27
    return-void
.end method

.method private a(Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->a:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->b:J

    .line 7
    .line 8
    iget-wide v4, p1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->a:J

    .line 9
    .line 10
    cmp-long v4, v0, v4

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    iget-wide v4, p1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->b:J

    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-object v4, p1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->c:Lg7/a;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v4}, Lg7/a;->isClosed()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    :cond_1
    iput-wide v0, p1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->a:J

    .line 31
    .line 32
    iput-wide v2, p1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->b:J

    .line 33
    .line 34
    const-class v2, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;

    .line 35
    .line 36
    const-string/jumbo v3, "table_cover"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1, v3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->obtainDbManager(Ljava/lang/Class;JLjava/lang/String;)Lg7/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->c:Lg7/a;

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/qzone/module/covercomponent/manage/CoverCacheManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->f:Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->f:Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->f:Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->f:Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getMusicCoverUrl(Lcooperation/qzone/model/CoverCacheData;)[Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const-string/jumbo v2, "music_cover_urls"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "\\|"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static getMusicInfo(Lcooperation/qzone/model/CoverCacheData;)Lcom/tencent/mobileqq/music/SongInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    const-string/jumbo v1, "song_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 37
    .line 38
    :cond_2
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string/jumbo v3, "song_mid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 58
    .line 59
    :cond_3
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string/jumbo v3, "song_name"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 89
    .line 90
    const-string/jumbo v1, "singer_name"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    iput-object p0, v0, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 100
    .line 101
    :cond_5
    return-object v0
.end method

.method public static getRightCoverUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "118859"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "use qzone default cover: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    const-string/jumbo v2, "CoverCacheManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    const-string/jumbo v1, "FullScreenCover"

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string/jumbo v2, "LowResolutionCover"

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportSuperCover()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_4
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 105
    .line 106
    const-string/jumbo v3, "HigeResolutionCover"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_6
    return-object v0
.end method

.method public static getSuperCoverTrans(J)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getInstance()Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "FullScreenCover"

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportSuperCover()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo p1, "iTransparency"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->transparencyValueRealValue(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_0
    const/16 p0, 0xff

    .line 49
    .line 50
    return p0
.end method

.method public static getSuperCoverTransFromMemory(J)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getInstance()Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getCoverFromMemory(J)Lcooperation/qzone/model/CoverCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "getSuperCoverTransFromMemory: , uin: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, ", cover: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    aput-object p0, v2, p1

    .line 43
    .line 44
    const-string/jumbo p0, "CoverCacheManager"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo p0, "FullScreenCover"

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    iget-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportSuperCover()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    iget-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 74
    .line 75
    const-string/jumbo p1, "iTransparency"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->transparencyValueRealValue(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_0
    const/16 p0, 0xff

    .line 90
    .line 91
    return p0
.end method

.method public static getWebviewDefaultUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const-string/jumbo v2, "HigeResolutionCover"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string/jumbo v2, "LowResolutionCover"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    return-object v0
.end method

.method public static parseCoverJceJson(Lorg/json/JSONObject;)Lcooperation/qzone/model/CoverCacheData;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "cover type is empty!!!"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "cover"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string/jumbo v1, "coverId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "photoWallCombinePic"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 49
    .line 50
    const-string/jumbo v1, "MulRelsotionUrl"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v2, "HigeResolutionCover"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_1

    .line 79
    .line 80
    iget-object v4, v0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    const-string/jumbo v2, "LowResolutionCover"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-lez v3, :cond_2

    .line 99
    .line 100
    iget-object v3, v0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    const-string/jumbo v1, "vecUrls"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-lez v2, :cond_6

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge v2, v3, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v5, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-lez v8, :cond_3

    .line 171
    .line 172
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception v6

    .line 185
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-lez v3, :cond_5

    .line 194
    .line 195
    iget-object v3, v0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_6
    const-string/jumbo v1, "mapExtInfo"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v4, :cond_7

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-lez v5, :cond_7

    .line 245
    .line 246
    iget-object v5, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    const-string/jumbo v1, "gameCoverInfo"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    iget-object v2, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 268
    .line 269
    if-nez v2, :cond_9

    .line 270
    .line 271
    new-instance v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 272
    .line 273
    invoke-direct {v2}, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v2, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 277
    .line 278
    :cond_9
    iget-object v2, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 279
    .line 280
    const-string/jumbo v3, "xCoordLU"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-double v3, v3

    .line 288
    iput-wide v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordLU:D

    .line 289
    .line 290
    iget-object v2, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 291
    .line 292
    const-string/jumbo v3, "yCoordLU"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    int-to-double v3, v3

    .line 300
    iput-wide v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordLU:D

    .line 301
    .line 302
    iget-object v2, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 303
    .line 304
    const-string/jumbo v3, "xCoordRD"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    int-to-double v3, v3

    .line 312
    iput-wide v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordRD:D

    .line 313
    .line 314
    iget-object v2, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 315
    .line 316
    const-string/jumbo v3, "yCoordRD"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    int-to-double v3, v3

    .line 324
    iput-wide v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordRD:D

    .line 325
    .line 326
    iget-object v2, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 327
    .line 328
    const-string/jumbo v3, "jmpUrl"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 338
    .line 339
    const-string/jumbo v3, "schema"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iput-object v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->schema:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v2, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 349
    .line 350
    const-string/jumbo v3, "jmpType"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iput v1, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpType:I

    .line 358
    .line 359
    :cond_a
    const-string/jumbo v1, "packageInfo"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_c

    .line 367
    .line 368
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    if-eqz p0, :cond_c

    .line 373
    .line 374
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 375
    .line 376
    if-nez v1, :cond_b

    .line 377
    .line 378
    new-instance v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 379
    .line 380
    invoke-direct {v1}, Lcooperation/qzone/model/CoverCacheData$PackageInfo;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 384
    .line 385
    :cond_b
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 386
    .line 387
    const-string/jumbo v2, "prePic"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iput-object v2, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->prePic:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 397
    .line 398
    const-string/jumbo v2, "PackageUrl"

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iput-object v2, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->PackageUrl:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 408
    .line 409
    const-string/jumbo v2, "md5"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iput-object v2, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->md5:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 419
    .line 420
    const-string/jumbo v2, "weather"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    iput v2, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->weather:I

    .line 428
    .line 429
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 430
    .line 431
    const-string/jumbo v2, "daytime"

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    iput v2, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->daytime:I

    .line 439
    .line 440
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 441
    .line 442
    const-string/jumbo v2, "coverStyle"

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    iput v2, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->coverStyle:I

    .line 450
    .line 451
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 452
    .line 453
    const-string/jumbo v2, "degrade_pic"

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    iput-object p0, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->degrade_pic:Ljava/lang/String;

    .line 461
    .line 462
    :cond_c
    return-object v0
.end method

.method public static transparencyValueRealValue(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    move p0, v0

    .line 20
    :goto_0
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    cmpl-float v2, p0, v1

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    move p0, v1

    .line 27
    :cond_1
    cmpg-float v2, p0, v0

    .line 28
    .line 29
    if-gez v2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v0, p0

    .line 33
    :goto_1
    const/high16 p0, 0x437f0000    # 255.0f

    .line 34
    .line 35
    mul-float/2addr v0, p0

    .line 36
    div-float/2addr v0, v1

    .line 37
    float-to-int p0, v0

    .line 38
    rsub-int p0, p0, 0xff

    .line 39
    .line 40
    return p0
.end method


# virtual methods
.method protected b()Lg7/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->d:Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->a(Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->d:Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->c:Lg7/a;

    .line 9
    .line 10
    return-object v0
.end method

.method public clearMemoryCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->e:Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->clearMemoryCache()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->b()Lg7/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lg7/a;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->a:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->b:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->d:Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    iget-object v1, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public getCoverDataFromDB(J)Lcooperation/qzone/model/CoverCacheData;
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->b()Lg7/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "CoverCost"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v5, "IDbManagerWrapper is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v5, v4}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo v5, "uin=?"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    new-array v6, v6, [Ljava/lang/String;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    aput-object v8, v6, v7

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-interface {v2, v5, v4, v6}, Lg7/a;->dbQueryFirstData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string/jumbo p2, "dbQueryFirstData NPE"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p2, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_1
    move-object v2, v4

    .line 52
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    sub-long/2addr v5, v0

    .line 57
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "cover data db query cost : "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "ms,uin="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v3, v0, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 92
    .line 93
    const-string/jumbo p2, "cover db data is null"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->getCoverCacheData()Lcooperation/qzone/model/CoverCacheData;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method public getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->e:Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "CoverCost"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "getCoverFromCache return memory cache cover data.uin="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, v2, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcooperation/qzone/model/CoverCacheData;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getCoverDataFromDB(J)Lcooperation/qzone/model/CoverCacheData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->e:Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;

    .line 45
    .line 46
    invoke-virtual {v2, p1, p2, v0}, Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;->add(JLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 50
    .line 51
    const-string/jumbo p2, "get cover cache not null"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->e:Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;->remove(J)V

    .line 61
    .line 62
    .line 63
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 64
    .line 65
    const-string/jumbo p2, "get cover cache null"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method public getCoverFromMemory(J)Lcooperation/qzone/model/CoverCacheData;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->e:Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcooperation/qzone/model/CoverCacheData;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "getCoverFromCache return memory cache cover data.uin="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "CoverCost"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v1, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcooperation/qzone/model/CoverCacheData;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public init(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->a:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->b:J

    .line 4
    .line 5
    return-void
.end method

.method public saveCoverIntoCache(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "CustomVideoCover"

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string/jumbo v1, "strVideoCoverPic"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string/jumbo v1, "strVideoCoverLocalPic"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 38
    .line 39
    const-string/jumbo v1, "strVideoCoverPlayUrl"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v1, "strVideoCoverLocalPath"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-wide v0, p1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    sput-object v2, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->b()Lg7/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    new-instance v5, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;

    .line 78
    .line 79
    invoke-direct {v5, p1}, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;-><init>(Lcooperation/qzone/model/CoverCacheData;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v5}, Lg7/a;->a(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v5, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->e:Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;

    .line 87
    .line 88
    invoke-virtual {v5, v0, v1, p1}, Lcom/qzone/module/covercomponent/utils/SimpleMemoryCache;->add(JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    sub-long/2addr v5, v3

    .line 96
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isDevelopLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    sget v3, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "cover data db save cost : "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "ms,uin="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, ",cover type="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, ",dbInsertData ret="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v0, "CoverCost"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v3, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method
