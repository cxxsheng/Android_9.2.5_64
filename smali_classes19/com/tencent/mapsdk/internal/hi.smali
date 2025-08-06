.class public final Lcom/tencent/mapsdk/internal/hi;
.super Lcom/tencent/mapsdk/internal/hj;
.source "P"


# instance fields
.field public a:J
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "create"
    .end annotation
.end field

.field public b:J
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "destroy"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "tag"
    .end annotation
.end field

.field private d:Lcom/tencent/mapsdk/internal/hd;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "mapLoad"
    .end annotation
.end field

.field private e:Lcom/tencent/mapsdk/internal/hf;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "oversea"
    .end annotation
.end field

.field private f:Lcom/tencent/mapsdk/internal/hc;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "indoorLog"
    .end annotation
.end field

.field private h:Lcom/tencent/mapsdk/internal/gx;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "darkMode"
    .end annotation
.end field

.field private i:Lcom/tencent/mapsdk/internal/hg;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "pointEvent"
    .end annotation
.end field

.field private j:Lcom/tencent/mapsdk/internal/gs;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "aoi"
    .end annotation
.end field

.field private k:Lcom/tencent/mapsdk/internal/hm;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "vectorHeat"
    .end annotation
.end field

.field private l:Lcom/tencent/mapsdk/internal/hb;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "heatMap"
    .end annotation
.end field

.field private m:Lcom/tencent/mapsdk/internal/gt;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "arcLine"
    .end annotation
.end field

.field private n:Lcom/tencent/mapsdk/internal/gy;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "dotScatter"
    .end annotation
.end field

.field private o:Lcom/tencent/mapsdk/internal/gv;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "bitmapScatter"
    .end annotation
.end field

.field private p:Lcom/tencent/mapsdk/internal/hk;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "trail"
    .end annotation
.end field

.field private q:Lcom/tencent/mapsdk/internal/gz;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "model"
    .end annotation
.end field

.field private r:Lcom/tencent/mapsdk/internal/ha;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "groundOverlay"
    .end annotation
.end field

.field private s:Lcom/tencent/mapsdk/internal/he;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "offline"
    .end annotation
.end field

.field private t:Lcom/tencent/mapsdk/internal/gw;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "customStyle"
    .end annotation
.end field

.field private u:Lcom/tencent/mapsdk/internal/hl;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "ugc"
    .end annotation
.end field

.field private v:Lcom/tencent/mapsdk/internal/hh;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "promote"
    .end annotation
.end field

.field private w:Lcom/tencent/mapsdk/internal/gu;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "auth"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hj;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/hj;-><init>(J)V

    .line 3
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/hi;->a:J

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/hi;->c:Ljava/lang/String;

    return-void
.end method

.method private u()Lcom/tencent/mapsdk/internal/hi;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/hi;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/hi;->b:J

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/mapsdk/internal/hd;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->d:Lcom/tencent/mapsdk/internal/hd;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/hd;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/hd;-><init>(J)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->d:Lcom/tencent/mapsdk/internal/hd;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->d:Lcom/tencent/mapsdk/internal/hd;

    return-object v0
.end method

.method public final b()Lcom/tencent/mapsdk/internal/hf;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->e:Lcom/tencent/mapsdk/internal/hf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/hf;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/hf;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->e:Lcom/tencent/mapsdk/internal/hf;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->e:Lcom/tencent/mapsdk/internal/hf;

    .line 20
    .line 21
    return-object v0
.end method

.method public final c()Lcom/tencent/mapsdk/internal/hl;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->u:Lcom/tencent/mapsdk/internal/hl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/hl;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/hl;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->u:Lcom/tencent/mapsdk/internal/hl;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->u:Lcom/tencent/mapsdk/internal/hl;

    .line 20
    .line 21
    return-object v0
.end method

.method public final d()Lcom/tencent/mapsdk/internal/hc;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->f:Lcom/tencent/mapsdk/internal/hc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/hc;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/hc;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->f:Lcom/tencent/mapsdk/internal/hc;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->f:Lcom/tencent/mapsdk/internal/hc;

    .line 20
    .line 21
    return-object v0
.end method

.method public final e()Lcom/tencent/mapsdk/internal/gx;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->h:Lcom/tencent/mapsdk/internal/gx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/gx;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gx;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->h:Lcom/tencent/mapsdk/internal/gx;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->h:Lcom/tencent/mapsdk/internal/gx;

    .line 20
    .line 21
    return-object v0
.end method

.method public final f()Lcom/tencent/mapsdk/internal/hg;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->i:Lcom/tencent/mapsdk/internal/hg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/hg;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/hg;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->i:Lcom/tencent/mapsdk/internal/hg;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->i:Lcom/tencent/mapsdk/internal/hg;

    .line 20
    .line 21
    return-object v0
.end method

.method public final g()Lcom/tencent/mapsdk/internal/gs;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->j:Lcom/tencent/mapsdk/internal/gs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/gs;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gs;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->j:Lcom/tencent/mapsdk/internal/gs;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->j:Lcom/tencent/mapsdk/internal/gs;

    .line 20
    .line 21
    return-object v0
.end method

.method public final h()Lcom/tencent/mapsdk/internal/hm;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->k:Lcom/tencent/mapsdk/internal/hm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/hm;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/hm;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->k:Lcom/tencent/mapsdk/internal/hm;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->k:Lcom/tencent/mapsdk/internal/hm;

    .line 20
    .line 21
    return-object v0
.end method

.method public final i()Lcom/tencent/mapsdk/internal/hb;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->l:Lcom/tencent/mapsdk/internal/hb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/hb;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/hb;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->l:Lcom/tencent/mapsdk/internal/hb;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->l:Lcom/tencent/mapsdk/internal/hb;

    .line 20
    .line 21
    return-object v0
.end method

.method public final j()Lcom/tencent/mapsdk/internal/gt;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->m:Lcom/tencent/mapsdk/internal/gt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/gt;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gt;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->m:Lcom/tencent/mapsdk/internal/gt;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->m:Lcom/tencent/mapsdk/internal/gt;

    .line 20
    .line 21
    return-object v0
.end method

.method public final k()Lcom/tencent/mapsdk/internal/gy;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->n:Lcom/tencent/mapsdk/internal/gy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/gy;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gy;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->n:Lcom/tencent/mapsdk/internal/gy;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->n:Lcom/tencent/mapsdk/internal/gy;

    .line 20
    .line 21
    return-object v0
.end method

.method public final l()Lcom/tencent/mapsdk/internal/gv;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->o:Lcom/tencent/mapsdk/internal/gv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/gv;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gv;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->o:Lcom/tencent/mapsdk/internal/gv;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->o:Lcom/tencent/mapsdk/internal/gv;

    .line 20
    .line 21
    return-object v0
.end method

.method public final m()Lcom/tencent/mapsdk/internal/hk;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->p:Lcom/tencent/mapsdk/internal/hk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/hk;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/hk;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->p:Lcom/tencent/mapsdk/internal/hk;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->p:Lcom/tencent/mapsdk/internal/hk;

    .line 20
    .line 21
    return-object v0
.end method

.method public final n()Lcom/tencent/mapsdk/internal/gz;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->q:Lcom/tencent/mapsdk/internal/gz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/gz;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gz;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->q:Lcom/tencent/mapsdk/internal/gz;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->q:Lcom/tencent/mapsdk/internal/gz;

    .line 20
    .line 21
    return-object v0
.end method

.method public final o()Lcom/tencent/mapsdk/internal/ha;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->r:Lcom/tencent/mapsdk/internal/ha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/ha;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/ha;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->r:Lcom/tencent/mapsdk/internal/ha;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->r:Lcom/tencent/mapsdk/internal/ha;

    .line 20
    .line 21
    return-object v0
.end method

.method public final p()Lcom/tencent/mapsdk/internal/he;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->s:Lcom/tencent/mapsdk/internal/he;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/he;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/he;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->s:Lcom/tencent/mapsdk/internal/he;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->s:Lcom/tencent/mapsdk/internal/he;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q()Lcom/tencent/mapsdk/internal/gw;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->t:Lcom/tencent/mapsdk/internal/gw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/gw;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gw;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->t:Lcom/tencent/mapsdk/internal/gw;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->t:Lcom/tencent/mapsdk/internal/gw;

    .line 20
    .line 21
    return-object v0
.end method

.method public final r()Lcom/tencent/mapsdk/internal/hh;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->v:Lcom/tencent/mapsdk/internal/hh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/hh;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/hh;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->v:Lcom/tencent/mapsdk/internal/hh;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->v:Lcom/tencent/mapsdk/internal/hh;

    .line 20
    .line 21
    return-object v0
.end method

.method public final s()Lcom/tencent/mapsdk/internal/gu;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->w:Lcom/tencent/mapsdk/internal/gu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/gu;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gu;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->w:Lcom/tencent/mapsdk/internal/gu;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hi;->w:Lcom/tencent/mapsdk/internal/gu;

    .line 20
    .line 21
    return-object v0
.end method
