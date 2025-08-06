.class public Lcom/tencent/mobileqq/activity/aio/doodle/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/doodle/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/aio/doodle/k$a<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/m$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->g(FFFJ)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/j;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->d()I

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->a:F

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b:F

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c:F

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/m$a;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c()F

    move-result v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->g(FFFJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/aio/doodle/j;I)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->l(I)V

    .line 3
    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->a:F

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->k(F)V

    .line 8
    .line 9
    .line 10
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b:F

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->k(F)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c:F

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->k(F)V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d:J

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->n(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public f(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->a:F

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b:F

    .line 7
    .line 8
    mul-float/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b:F

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c:F

    .line 12
    .line 13
    mul-float/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public g(FFFJ)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c:F

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->a:F

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b:F

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public i(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public j(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b:F

    .line 2
    .line 3
    return-void
.end method
