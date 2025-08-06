.class public Lk83/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field private b:I

.field private final c:J


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/data/service/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p3, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 12
    .line 13
    iget-object v1, p3, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v1, p3, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 20
    .line 21
    iget v1, p3, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 24
    .line 25
    iget p3, p3, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 26
    .line 27
    iput p3, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 28
    .line 29
    iput-object v0, p0, Lk83/b;->a:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 30
    .line 31
    iput-wide p1, p0, Lk83/b;->c:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lk83/b;->a:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk83/b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lk83/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk83/b;->b:I

    .line 2
    .line 3
    return-void
.end method
