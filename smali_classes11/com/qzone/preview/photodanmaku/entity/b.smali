.class public Lcom/qzone/preview/photodanmaku/entity/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/b;->a:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/b;->b:J

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/qzone/preview/photodanmaku/entity/b;->a:J

    .line 8
    .line 9
    return-wide v0
.end method
