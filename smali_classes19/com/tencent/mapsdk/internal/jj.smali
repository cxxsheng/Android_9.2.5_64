.class public final Lcom/tencent/mapsdk/internal/jj;
.super Lcom/tencent/mapsdk/internal/jm;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/jj$a;
    }
.end annotation


# instance fields
.field private b:Lcom/tencent/mapsdk/internal/jj$a;

.field private q:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/jm;-><init>(Lcom/tencent/mapsdk/internal/iu;)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jj;->q:J

    .line 8
    .line 9
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/jj$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jj;->b:Lcom/tencent/mapsdk/internal/jj$a;

    return-void
.end method


# virtual methods
.method protected final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final c(J)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/jm;->j:I

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/jm;->i:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sub-long v0, p1, v0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jm;->h:J

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jm;->i:J

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jj;->b:Lcom/tencent/mapsdk/internal/jj$a;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/jj;->q:J

    .line 32
    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return p1
.end method
