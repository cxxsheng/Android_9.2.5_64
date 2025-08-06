.class public Lcom/qzone/homepage/ui/Facade/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/ui/Facade/h$d;
    }
.end annotation


# static fields
.field private static C:Z

.field private static D:Z

.field private static final E:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/homepage/ui/Facade/h;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

.field private static m:I


# instance fields
.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private final f:Lcom/qzone/homepage/ui/Facade/h$d;

.field private h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/Facade/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/homepage/ui/Facade/h;->E:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "facade"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/h;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/homepage/ui/Facade/h$d;

    .line 10
    .line 11
    const-string/jumbo v1, "user_facade_data"

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/qzone/homepage/ui/Facade/h$d;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/h;->f:Lcom/qzone/homepage/ui/Facade/h$d;

    .line 20
    .line 21
    new-instance v0, Lcom/qzone/homepage/ui/Facade/h$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/Facade/h$c;-><init>(Lcom/qzone/homepage/ui/Facade/h;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/h;->h:Ljava/util/Comparator;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/homepage/ui/Facade/h;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/homepage/ui/Facade/h;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method private c(Lcom/qzone/homepage/ui/Facade/h$d;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/qzone/homepage/ui/Facade/h$d;->a:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lcom/qzone/homepage/ui/Facade/h$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    iput-wide v2, p1, Lcom/qzone/homepage/ui/Facade/h$d;->a:J

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p1, Lcom/qzone/homepage/ui/Facade/h$d;->d:Ljava/lang/Class;

    .line 29
    .line 30
    iget-object v4, p1, Lcom/qzone/homepage/ui/Facade/h$d;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p1, Lcom/qzone/homepage/ui/Facade/h$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/qzone/homepage/ui/Facade/h$d;->e:Lg7/a$a;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private d(Ljava/util/List;Ljava/util/List;LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;",
            ">;",
            "LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p3, p3, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;->mapUinFacade:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LNS_MOBILE_CUSTOM/Facade;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v1, v2, v3}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->createFromJce(LNS_MOBILE_CUSTOM/Facade;J)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v2, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-direct {v2, v3, v4, v1}, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;-><init>(JLcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method private g(Lcom/qzone/homepage/ui/Facade/h$d;)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/Facade/h;->c(Lcom/qzone/homepage/ui/Facade/h$d;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/qzone/homepage/ui/Facade/h$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 5
    .line 6
    return-object p1
.end method

.method private k(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getImageWithoutAvatarUrls()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static l()Lcom/qzone/homepage/ui/Facade/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/homepage/ui/Facade/h;->E:Lcom/qzone/util/al;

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
    check-cast v0, Lcom/qzone/homepage/ui/Facade/h;

    .line 9
    .line 10
    return-object v0
.end method

.method private n()Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/h;->f:Lcom/qzone/homepage/ui/Facade/h$d;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/Facade/h;->g(Lcom/qzone/homepage/ui/Facade/h$d;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static p()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzoneFacadeJalphaEnable"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QzoneFacade"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private q(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    check-cast v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;

    .line 6
    .line 7
    const v1, 0xf42a0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v4, v2, v0}, Lcom/qzone/homepage/ui/Facade/h;->d(Ljava/util/List;Ljava/util/List;LNS_MOBILE_CUSTOM/mobile_facade_pre_get_rsp;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/h;->n()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->p0(Ljava/util/Collection;I)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/d;->h()Lcom/qzone/homepage/ui/Facade/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v4}, Lcom/qzone/homepage/ui/Facade/h;->k(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/qzone/homepage/ui/Facade/d;->k(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->p()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_0

    .line 85
    .line 86
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->e()Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v4, v2}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->e()Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getVideoBgUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v4, v2}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, " \u547d\u4ee4\u5b57\u62c9\u53d6\u5931\u8d25 + "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, " rsp "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v5, 0xf

    .line 154
    .line 155
    invoke-virtual {v4, v5, v3, v0, v2}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private r(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 8
    .line 9
    check-cast v2, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;

    .line 10
    .line 11
    const v3, 0xf429f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    const-string/jumbo v4, "uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Long;

    .line 34
    .line 35
    iget v5, v2, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iCode:I

    .line 36
    .line 37
    const/16 v6, -0x3390

    .line 38
    .line 39
    const-string/jumbo v7, ""

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-ne v5, v6, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-direct {v0, v2, v5, v6, v7}, Lcom/qzone/homepage/ui/Facade/h;->s(Landroid/content/Context;JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    cmp-long v2, v5, v9

    .line 73
    .line 74
    if-nez v2, :cond_6

    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-direct {v0, v4, v5, v8}, Lcom/qzone/homepage/ui/Facade/h;->t(JI)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_0
    iget-object v5, v2, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->stFacade:LNS_MOBILE_CUSTOM/Facade;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-static {v5, v9, v10}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->createFromJce(LNS_MOBILE_CUSTOM/Facade;J)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x1

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    iget-object v9, v5, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_4

    .line 109
    .line 110
    iget-object v9, v5, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v10, "-1"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_4

    .line 120
    .line 121
    invoke-direct/range {p0 .. p0}, Lcom/qzone/homepage/ui/Facade/h;->n()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-direct {v8, v9, v10, v5}, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;-><init>(JLcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v8, v6}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/g;->l()Lcom/qzone/homepage/ui/Facade/g;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v8, v5, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getImageUrls()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v7, v8, v9}, Lcom/qzone/homepage/ui/Facade/g;->k(Ljava/lang/String;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->p()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_1

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_1

    .line 165
    .line 166
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->e()Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v5}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v7, v8}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v7, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, "op"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v9, "set"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v8}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const-string/jumbo v11, "qzone_jalpha_video"

    .line 208
    .line 209
    .line 210
    const/4 v12, 0x1

    .line 211
    const-wide/16 v13, 0x0

    .line 212
    .line 213
    const-wide/16 v15, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move-object/from16 v17, v7

    .line 218
    .line 219
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_1
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->e()Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v5}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getVideoBgUrl()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v7, v8}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->b(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_0
    iget-object v7, v2, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->mapExtInfo:Ljava/util/Map;

    .line 235
    .line 236
    if-eqz v7, :cond_2

    .line 237
    .line 238
    const-string/jumbo v8, "visit_right"

    .line 239
    .line 240
    .line 241
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    cmp-long v4, v7, v9

    .line 260
    .line 261
    if-nez v4, :cond_3

    .line 262
    .line 263
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    iget v2, v2, LNS_MOBILE_CUSTOM/mobile_facade_get_rsp;->iShowOnFriDyn:I

    .line 272
    .line 273
    invoke-direct {v0, v7, v8, v2}, Lcom/qzone/homepage/ui/Facade/h;->t(JI)V

    .line 274
    .line 275
    .line 276
    :cond_3
    invoke-virtual {v3, v5}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v6}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    invoke-direct {v0, v2, v9, v10, v7}, Lcom/qzone/homepage/ui/Facade/h;->s(Landroid/content/Context;JLjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    cmp-long v2, v9, v11

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    if-nez v2, :cond_5

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    invoke-direct {v0, v9, v10, v8}, Lcom/qzone/homepage/ui/Facade/h;->t(JI)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v5}, Lcom/qzone/homepage/ui/Facade/h;->x(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 323
    .line 324
    .line 325
    sput v8, Lcom/qzone/homepage/ui/Facade/h;->m:I

    .line 326
    .line 327
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/qzone/homepage/ui/Facade/h;->n()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v7, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    invoke-direct {v7, v8, v9, v5}, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;-><init>(JLcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v7, v6}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 341
    .line 342
    .line 343
    :cond_6
    :goto_1
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method private declared-synchronized s(Landroid/content/Context;JLjava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo p1, "FacadeService_ActingFacadeId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p4, p2, p3}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method private declared-synchronized t(JI)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "FacadeService_ActingFacadeShow"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p3, p1, p2}, Ln5/b;->r0(Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method


# virtual methods
.method public declared-synchronized e(J)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "FacadeService_ActingFacadeShow"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, p1, p2}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sput p1, Lcom/qzone/homepage/ui/Facade/h;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public f(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-string/jumbo p3, "Facate_Local_Date"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0, p1, p2}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public h(J)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;
    .locals 3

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
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/qzone/homepage/ui/Facade/h;->i:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/homepage/ui/Facade/h;->o(J)Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;->mFacadeCacheData:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    cmp-long p1, p1, v1

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;->mFacadeCacheData:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 42
    .line 43
    sput-object p1, Lcom/qzone/homepage/ui/Facade/h;->i:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 44
    .line 45
    :cond_2
    iget-object p1, v0, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;->mFacadeCacheData:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "facade"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/h;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "facade"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/h;->e:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/h;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public declared-synchronized o(J)Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/h;->n()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "uin=?"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/String;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    aput-object p1, v2, p2

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/Facade/h;->q(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/Facade/h;->r(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public u(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    sput-boolean p2, Lcom/qzone/homepage/ui/Facade/h;->D:Z

    .line 5
    .line 6
    :cond_0
    const-string/jumbo p2, "Facate_Local_Date"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/Facade/h;->m()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {p2, p1, v0, v1}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1, v0, v1}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public v(LNS_QMALL_COVER/QzmallFacade;J)V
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
    move-result-wide v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_8

    .line 11
    .line 12
    iget-object v3, p1, LNS_QMALL_COVER/QzmallFacade;->stFacade:LNS_MOBILE_CUSTOM/Facade;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    if-eqz v3, :cond_7

    .line 19
    .line 20
    iget-object v3, v3, LNS_MOBILE_CUSTOM/Facade;->strId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_7

    .line 27
    .line 28
    iget-object v3, p1, LNS_QMALL_COVER/QzmallFacade;->stFacade:LNS_MOBILE_CUSTOM/Facade;

    .line 29
    .line 30
    invoke-static {v3, p2, p3}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->createFromJce(LNS_MOBILE_CUSTOM/Facade;J)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    iget-object v5, v3, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_5

    .line 44
    .line 45
    iget-object v5, v3, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v6, "-1"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/h;->n()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v5, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;

    .line 61
    .line 62
    invoke-direct {v5, p2, p3, v3}, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;-><init>(JLcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 66
    .line 67
    .line 68
    cmp-long p2, v0, p2

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/g;->l()Lcom/qzone/homepage/ui/Facade/g;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-instance v2, Lcom/qzone/homepage/ui/Facade/h$b;

    .line 77
    .line 78
    invoke-direct {v2, p0, v0, v1}, Lcom/qzone/homepage/ui/Facade/h$b;-><init>(Lcom/qzone/homepage/ui/Facade/h;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v2}, Lcom/qzone/homepage/ui/Facade/g;->m(Lcom/qzone/homepage/ui/Facade/a;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-nez p3, :cond_2

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    :cond_2
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/g;->l()Lcom/qzone/homepage/ui/Facade/g;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iget-object v0, v3, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getImageWithoutAvatarUrls()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p3, v0, v1}, Lcom/qzone/homepage/ui/Facade/g;->k(Ljava/lang/String;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->p()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->e()Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {v3}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getTransparentVideoBgUrl()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p3, v0}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->e()Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {v3}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->getVideoBgUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p3, v0}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->b(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    if-nez p2, :cond_7

    .line 145
    .line 146
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 151
    .line 152
    .line 153
    move-result-wide p2

    .line 154
    iget v0, p1, LNS_QMALL_COVER/QzmallFacade;->iShowOnFriDyn:I

    .line 155
    .line 156
    invoke-direct {p0, p2, p3, v0}, Lcom/qzone/homepage/ui/Facade/h;->t(JI)V

    .line 157
    .line 158
    .line 159
    iget p1, p1, LNS_QMALL_COVER/QzmallFacade;->iShowOnFriDyn:I

    .line 160
    .line 161
    sput p1, Lcom/qzone/homepage/ui/Facade/h;->m:I

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    cmp-long p1, v0, p2

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    if-nez p1, :cond_6

    .line 176
    .line 177
    invoke-direct {p0, p2, p3, v2}, Lcom/qzone/homepage/ui/Facade/h;->t(JI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lcom/qzone/homepage/ui/Facade/h;->x(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 181
    .line 182
    .line 183
    sput v2, Lcom/qzone/homepage/ui/Facade/h;->m:I

    .line 184
    .line 185
    :cond_6
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/h;->n()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v1, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;

    .line 190
    .line 191
    invoke-direct {v1, p2, p3, v0}, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;-><init>(JLcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_1
    return-void

    .line 198
    :cond_8
    :goto_2
    cmp-long p1, p2, v0

    .line 199
    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    invoke-direct {p0, p1, p2, v2}, Lcom/qzone/homepage/ui/Facade/h;->t(JI)V

    .line 211
    .line 212
    .line 213
    :cond_9
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/qzone/homepage/ui/Facade/h;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public x(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/qzone/homepage/ui/Facade/h;->i:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 2
    .line 3
    return-void
.end method

.method public y()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/h;->n()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;-><init>(JLcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public z(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/h;->h:Ljava/util/Comparator;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
