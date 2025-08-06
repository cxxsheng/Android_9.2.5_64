.class public Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/splash/PreCacheSplashAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private n:J

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/qq/e/tg/splash/PreCacheSplashAd;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v18, Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 4
    .line 5
    move-object/from16 v1, v18

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->b:I

    .line 10
    .line 11
    iget-object v4, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v12, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->m:Landroid/util/Pair;

    .line 28
    .line 29
    iget-wide v13, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->n:J

    .line 30
    .line 31
    iget-object v15, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->o:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v19, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->d:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->e:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v17, v1

    .line 42
    .line 43
    move-object/from16 v1, v19

    .line 44
    .line 45
    invoke-direct/range {v1 .. v17}, Lcom/qq/e/tg/splash/PreCacheSplashAd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v18
.end method

.method public setAid(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setApUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCollisionAnimationUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDate(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEffectTimes(Ljava/util/List;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGotDataTimeMillis(J)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->n:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconZipUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImg(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxExposureDate(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosId(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeLife(I)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUoid(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setValidTimeDuration(Landroid/util/Pair;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->m:Landroid/util/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideo(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoFirstFrameUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
