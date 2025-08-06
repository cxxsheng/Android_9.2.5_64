.class public Lcom/qzone/preview/photodanmaku/entity/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/preview/photodanmaku/entity/a;->b:J

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/qzone/preview/photodanmaku/entity/a;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/preview/photodanmaku/entity/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/preview/photodanmaku/entity/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/preview/photodanmaku/entity/a;->b:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/qzone/preview/photodanmaku/entity/a;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/a;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/a;->b:J

    .line 4
    .line 5
    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
