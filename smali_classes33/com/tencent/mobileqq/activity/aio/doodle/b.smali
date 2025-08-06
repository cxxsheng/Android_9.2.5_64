.class public Lcom/tencent/mobileqq/activity/aio/doodle/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/m;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/activity/aio/doodle/g;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/aio/doodle/m;ZZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->b(Lcom/tencent/mobileqq/activity/aio/doodle/m;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    iget-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/b;->c:J

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->j()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    add-long/2addr p2, v0

    .line 25
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/b;->c:J

    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/activity/aio/doodle/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/b;->c:J

    .line 2
    .line 3
    return-void
.end method
