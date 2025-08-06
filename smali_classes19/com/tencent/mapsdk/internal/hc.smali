.class public final Lcom/tencent/mapsdk/internal/hc;
.super Lcom/tencent/mapsdk/internal/hj;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/hc$a;,
        Lcom/tencent/mapsdk/internal/hc$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/hc$b;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "ubs"
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "ubds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/hc$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hj;-><init>()V

    return-void
.end method

.method constructor <init>(JJ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/hj;-><init>(J)V

    .line 3
    iput-wide p3, p0, Lcom/tencent/mapsdk/internal/hc;->c:J

    .line 4
    new-instance p3, Lcom/tencent/mapsdk/internal/hc$b;

    invoke-direct {p3, p1, p2}, Lcom/tencent/mapsdk/internal/hc$b;-><init>(J)V

    iput-object p3, p0, Lcom/tencent/mapsdk/internal/hc;->a:Lcom/tencent/mapsdk/internal/hc$b;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/hc;->b:Ljava/util/List;

    return-void
.end method

.method private a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/hc;->c:J

    return-wide v0
.end method

.method private b()Lcom/tencent/mapsdk/internal/hc$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hc;->a:Lcom/tencent/mapsdk/internal/hc$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/hc$a;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/hc$a;

    .line 3
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/hc$a;->a:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/hc$a;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 7
    :cond_1
    new-instance v0, Lcom/tencent/mapsdk/internal/hc$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 8
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hc;->c:J

    sub-long/2addr v1, v3

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mapsdk/internal/hc$a;-><init>(Ljava/lang/String;J)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/hc;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
