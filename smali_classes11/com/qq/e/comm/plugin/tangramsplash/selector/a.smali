.class public Lcom/qq/e/comm/plugin/tangramsplash/selector/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/selector/a$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

.field private final c:Lcom/qq/e/comm/plugin/tangramsplash/selector/a$a;

.field private final d:Z

.field private e:J

.field private f:Lcom/qq/e/comm/adevent/ADListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;ZLcom/qq/e/comm/plugin/tangramsplash/selector/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->d:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->c:Lcom/qq/e/comm/plugin/tangramsplash/selector/a$a;

    .line 9
    .line 10
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Landroid/util/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 110
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->av()I

    move-result v1

    if-eqz v1, :cond_1

    .line 111
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->e:J

    .line 112
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->av()I

    move-result p1

    int-to-long v2, p1

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    .line 113
    new-instance p1, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v0, p1

    goto/16 :goto_1

    .line 114
    :cond_1
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getTodayDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 116
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0xea60

    mul-int/2addr v0, v2

    int-to-long v3, v0

    .line 117
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/2addr p1, v2

    int-to-long v5, p1

    .line 118
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x1

    .line 119
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v0, 0x5

    .line 120
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, p1

    .line 121
    invoke-virtual/range {v7 .. v13}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0xe

    .line 122
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 123
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[calculateValidTimeDuration] current:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[calculateValidTimeDuration] pair 1:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[calculateValidTimeDuration] pair 2:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 127
    new-instance p1, Landroid/util/Pair;

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    add-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd;
    .locals 3

    if-eqz p1, :cond_4

    .line 93
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 94
    :cond_0
    new-instance v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    invoke-direct {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;-><init>()V

    .line 95
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setUoid(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 96
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setPosId(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 97
    invoke-virtual {v0, p2}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setDate(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setAid(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 99
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setImg(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 100
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setIconZipUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 101
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ci()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setCollisionAnimationUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setVideo(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 103
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setVideoFirstFrameUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bN()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bq()I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setTimeLife(I)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 105
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setValidTimeDuration(Landroid/util/Pair;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->az()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->e:J

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setGotDataTimeMillis(J)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 107
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setEffectTimes(Ljava/util/List;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 108
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->F(Ljava/lang/String;)Ljava/util/List;

    .line 109
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->build()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/util/List;J)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;J)",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;"
        }
    .end annotation

    .line 128
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 129
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p2, "[selectBackupOrder] not today"

    .line 130
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p2, -0x2

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x4

    new-array v1, v0, [Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 131
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    if-eqz v2, :cond_2

    .line 132
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bk()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 133
    :cond_3
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->az()I

    move-result v5

    if-ne v5, v4, :cond_4

    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->av()I

    move-result v5

    if-nez v5, :cond_4

    aget-object v5, v1, v3

    if-nez v5, :cond_4

    aput-object v2, v1, v3

    goto/16 :goto_3

    .line 134
    :cond_4
    invoke-interface {v2, p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 135
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->az()I

    move-result v5

    const/16 v6, 0x5a0

    if-nez v5, :cond_8

    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 136
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    if-nez v7, :cond_6

    goto :goto_1

    .line 137
    :cond_6
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_5

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_5

    aget-object v7, v1, v4

    if-nez v7, :cond_7

    aput-object v2, v1, v4

    goto :goto_1

    :cond_7
    const-string/jumbo v7, "[selectBackupOrder] ordersWithPriority already has 2 Priority"

    .line 138
    invoke-static {v7}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 139
    :cond_8
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->az()I

    move-result v5

    if-ne v5, v4, :cond_a

    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->av()I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x2

    aget-object v5, v1, v4

    if-nez v5, :cond_9

    aput-object v2, v1, v4

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v4, "[selectBackupOrder] ordersWithPriority already has 3 Priority"

    .line 140
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 141
    :cond_a
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->az()I

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 142
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-nez v4, :cond_c

    goto :goto_2

    .line 143
    :cond_c
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_d

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_b

    :cond_d
    const/4 v4, 0x3

    aget-object v5, v1, v4

    if-nez v5, :cond_e

    aput-object v2, v1, v4

    goto :goto_2

    :cond_e
    const-string/jumbo v4, "[selectBackupOrder] ordersWithPriority already has 4 Priority"

    .line 144
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    :goto_3
    if-ge v3, v0, :cond_11

    .line 145
    aget-object p2, v1, v3

    if-eqz p2, :cond_10

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "[selectBackupOrder] choose level :"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-object p2

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_11
    const/high16 p2, -0x80000000

    goto :goto_5

    :cond_12
    :goto_4
    const-string/jumbo p2, "[selectBackupOrder] error no data"

    .line 147
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p2, -0x1

    .line 148
    :goto_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "date"

    .line 149
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p3, "cost_time"

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "error_code"

    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    if-eqz p1, :cond_13

    .line 153
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result p1

    const-string/jumbo p2, "startMode"

    .line 154
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_13
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const/4 p2, 0x0

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    goto :goto_6

    :cond_14
    move-object p1, p2

    :goto_6
    const p3, 0xc7e50e

    invoke-static {p3, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/Map;)V

    return-object p2
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->getBlackAidList()Ljava/util/List;

    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 86
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 88
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    if-eqz v4, :cond_4

    .line 90
    invoke-interface {v4}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[recordHotLaunchResultsToMemory] hit blacklist remove from ad list:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 92
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    return-object v1
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;I)V
    .locals 2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[saveEmptyOrderInfo] from :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 168
    new-instance v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    invoke-direct {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;-><init>()V

    .line 169
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setApUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setPosId(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object v0

    .line 170
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setMaxExposureDate(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->build()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object p1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 171
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->cacheEmptyOrder(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 172
    invoke-static {p1, p2}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->updatePreCacheInfo(Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;Ljava/lang/String;IJI)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;IJI)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;Ljava/util/List;Ljava/lang/String;J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/util/List;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;Lot/d;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/lang/String;IJ)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p6}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lot/d;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/lang/String;IJ)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 9

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const v1, 0xc7e446

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "FusionAd\uff0cdate null"

    .line 32
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v5, -0x259

    move-object v3, p0

    move-object v4, p1

    move-wide v6, v7

    move v8, p2

    .line 33
    invoke-direct/range {v3 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;IJI)V

    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->o()Lot/e;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string/jumbo v0, "FusionAd\uff0cservice null"

    .line 36
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v5, -0x25a

    move-object v3, p0

    move-object v4, p1

    move-wide v6, v7

    move v8, p2

    .line 37
    invoke-direct/range {v3 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;IJI)V

    return-void

    .line 38
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;-><init>()V

    .line 39
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    if-eqz v1, :cond_5

    .line 40
    iput-object p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->j:Ljava/lang/String;

    .line 41
    iget-object v3, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->i:Ljava/lang/String;

    .line 42
    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->h:Ljava/lang/String;

    .line 43
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->d:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->d(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    .line 44
    :cond_3
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->c(Ljava/lang/String;)I

    move-result v1

    .line 45
    :goto_0
    iput v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->f:I

    .line 46
    iput v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->g:I

    .line 47
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "splashPreloadGap"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "fetch_ad_only"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->k:Ljava/util/Map;

    .line 51
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v1, :cond_4

    .line 52
    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getFilterOneShotFlag()Z

    move-result v1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->b:Z

    .line 53
    :cond_4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->e(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->q:Z

    .line 54
    :cond_5
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->d:Z

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->a:Z

    .line 55
    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->c:Z

    const v1, 0x7fffffff

    .line 56
    iput v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->e:I

    .line 57
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->e:J

    iput-wide v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/a;->l:J

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FusionAd\uff0cselect :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 59
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;

    move-object v3, v1

    move-object v4, p0

    move v5, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;ILjava/lang/String;J)V

    invoke-interface {v2, v0, v1}, Lot/e;->c(Lot/c;Lot/a;)V

    return-void
.end method

.method private a(Ljava/lang/String;IJI)V
    .locals 3

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->c:Lcom/qq/e/comm/plugin/tangramsplash/selector/a$a;

    if-eqz v0, :cond_0

    .line 185
    invoke-interface {v0, p1, p2, p5}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$a;->a(Ljava/lang/String;II)V

    .line 186
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 187
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "date"

    .line 188
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p3, "cost_time"

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "error_code"

    .line 190
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "code"

    .line 191
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    if-eqz p1, :cond_1

    .line 193
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result p1

    const-string/jumbo p2, "startMode"

    .line 194
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    const p3, 0xc7e449

    invoke-static {p3, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JI)V
    .locals 4

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->c:Lcom/qq/e/comm/plugin/tangramsplash/selector/a$a;

    if-eqz v0, :cond_0

    .line 174
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$a;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    :cond_0
    if-eqz p2, :cond_4

    .line 175
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bk()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc7e448

    goto :goto_0

    :cond_1
    const v0, 0xc7e447

    .line 176
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "date"

    .line 177
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p3, "cost_time"

    invoke-interface {v1, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "error_code"

    .line 179
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    if-eqz p1, :cond_2

    .line 181
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result p1

    const-string/jumbo p3, "startMode"

    .line 182
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method private a(Ljava/util/List;Ljava/lang/String;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    .line 62
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b(Ljava/util/List;Ljava/lang/String;J)V

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const v0, 0xc7e50c

    .line 64
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    .line 65
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;Ljava/util/List;J)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    move-result-object p1

    .line 66
    instance-of v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_3

    .line 67
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object v0

    .line 69
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getPosId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v1, v4, v0, v5}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->fetchPreloadData(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/splash/PreCacheSplashAd;Z)V

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[recordHotLaunchResultsToMemory] find backup :"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " uoid :"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getUoid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " aid :"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 73
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "date"

    .line 74
    invoke-interface {v1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo p3, "cost_time"

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    if-eqz p2, :cond_1

    .line 77
    iget-object p2, p2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result p2

    const-string/jumbo p3, "startMode"

    .line 78
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    if-eqz p2, :cond_2

    iget-object v2, p2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    :cond_2
    const p2, 0xc7e50d

    invoke-static {p2, v2, p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/Map;)V

    .line 80
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->cacheBackupOrder(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V

    .line 81
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->f:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz p1, :cond_3

    .line 82
    new-instance p2, Lcom/qq/e/comm/adevent/ADEvent;

    new-array p3, v5, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object v0, p3, p4

    invoke-direct {p2, v3, p3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_3
    return-void
.end method

.method private a(Lot/d;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/lang/String;IJ)V
    .locals 9

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 156
    :cond_0
    instance-of v0, p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-object v4, p2

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_3

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "FusionAd\uff0cselect succ :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bk()Z

    move-result p1

    if-nez p1, :cond_2

    .line 159
    invoke-direct {p0, v4, p3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object p1

    invoke-virtual {v4, p3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->updatePreCacheInfo(Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/util/List;)V

    const p1, 0x142474

    .line 160
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p2

    .line 161
    invoke-static {p1, p2, v1, p4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    :cond_2
    move-object v2, p0

    move-object v3, p3

    move-wide v5, p5

    move v7, p4

    .line 162
    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JI)V

    goto :goto_1

    .line 163
    :cond_3
    instance-of p2, p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;

    if-eqz p2, :cond_4

    .line 164
    check-cast p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;

    .line 165
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->l()I

    move-result v2

    move-object v0, p0

    move-object v1, p3

    move-wide v3, p5

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;IJI)V

    goto :goto_1

    :cond_4
    const/16 v5, -0x2bd

    move-object v3, p0

    move-object v4, p3

    move-wide v6, p5

    move v8, p4

    .line 166
    invoke-direct/range {v3 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;IJI)V

    :cond_5
    :goto_1
    return-void
.end method

.method private a(Ljava/util/List;Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ")Z"
        }
    .end annotation

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/ArrayUtilStub;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-nez v0, :cond_5

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v3

    :cond_5
    :goto_2
    return v1
.end method

.method private b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 48
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    invoke-static {v1}, Lcom/qq/e/comm/util/ArrayUtilStub;->isNullOrEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    .line 50
    :cond_1
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$2;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/u;

    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private b(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/ArrayUtilStub;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "PreCacheSelector [preparePreloadDataByDate] error invalid datas"

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "PreCacheSelector[preparePreloadDataByDate] cold start clearPreCacheData."

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->clearPreCacheData(Z)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    const v3, 0x142476

    invoke-static {v3, v0, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    .line 7
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string/jumbo v3, "checkSplashAdModeBeforeSelect"

    const/4 v4, 0x1

    .line 10
    invoke-static {v3, v4, v4}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/b;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "not support this ad mode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 13
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    const v4, 0xc7e4b2

    invoke-static {v4, v3, v0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    goto :goto_1

    .line 14
    :cond_7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bk()Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v1, :cond_8

    .line 15
    invoke-direct {p0, v0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    move v1, v4

    .line 16
    :cond_8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/qq/e/comm/util/ArrayUtilStub;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_1

    .line 18
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/base/ad/model/u;

    if-nez v4, :cond_b

    goto :goto_3

    .line 19
    :cond_b
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    move-result-object v4

    .line 20
    sget-object v5, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 21
    sget-object v5, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_c

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    sget-object v6, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_c
    invoke-direct {p0, v5, v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/util/List;Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "PreCacheSelector [preparePreloadDataByDate] add "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    goto :goto_3

    .line 28
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v6, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 31
    :cond_e
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Ljava/util/Map;)V

    return-void
.end method

.method private b(Ljava/util/List;Ljava/lang/String;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 33
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 35
    instance-of v2, v1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v2, :cond_1

    goto :goto_0

    .line 36
    :cond_1
    move-object v5, v1

    check-cast v5, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-direct {p0, v5, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 37
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 38
    invoke-virtual {v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getPosId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 39
    invoke-static {v2, v3, v1, v4}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->fetchPreloadData(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/splash/PreCacheSplashAd;Z)V

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v8, 0x4

    move-object v3, p0

    move-object v4, p2

    move-wide v6, p3

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JI)V

    goto :goto_0

    .line 42
    :cond_3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "[buildPreCacheAdListAndSave] error no ad"

    .line 43
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v2, -0x2be

    const/4 v5, 0x4

    move-object v0, p0

    move-object v1, p2

    move-wide v3, p3

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;IJI)V

    return-void

    .line 45
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "[buildPreCacheAdListAndSave] ready to save :"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->cacheOrderListByDate(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    const-string/jumbo p1, "[buildPreCacheAdListAndSave] error no data"

    .line 47
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->f:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;I)V"
        }
    .end annotation

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startSelect from :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    const v1, 0xc7e444

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->e:J

    .line 14
    const-class v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    monitor-enter v0

    .line 15
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 18
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 21
    invoke-static {v1}, Lcom/qq/e/comm/util/ArrayUtilStub;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const p1, 0xc7e445

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    invoke-static {p1, v0, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    const/4 v4, 0x0

    const/16 v5, -0x258

    .line 24
    iget-wide v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->e:J

    move-object v3, p0

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;IJI)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v3, -0x1f4

    .line 26
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->e:J

    move-object v1, p0

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/lang/String;IJI)V

    .line 27
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
