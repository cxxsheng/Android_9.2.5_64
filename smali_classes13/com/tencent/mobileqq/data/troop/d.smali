.class public Lcom/tencent/mobileqq/data/troop/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/troop/d;->a:J

    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/data/troop/d;->b:I

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/data/troop/d;->c:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/data/troop/d;->d:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/tencent/mobileqq/data/troop/d;->e:Ljava/lang/String;

    .line 7
    iput p7, p0, Lcom/tencent/mobileqq/data/troop/d;->f:I

    .line 8
    iput p8, p0, Lcom/tencent/mobileqq/data/troop/d;->g:I

    .line 9
    iput-boolean p9, p0, Lcom/tencent/mobileqq/data/troop/d;->h:Z

    .line 10
    iput-boolean p10, p0, Lcom/tencent/mobileqq/data/troop/d;->i:Z

    .line 11
    iput-boolean p11, p0, Lcom/tencent/mobileqq/data/troop/d;->j:Z

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/troop/d;->a:J

    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/data/troop/d;->b:I

    .line 15
    iput-object p4, p0, Lcom/tencent/mobileqq/data/troop/d;->c:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/tencent/mobileqq/data/troop/d;->d:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/tencent/mobileqq/data/troop/d;->e:Ljava/lang/String;

    .line 18
    iput p7, p0, Lcom/tencent/mobileqq/data/troop/d;->f:I

    .line 19
    iput-boolean p8, p0, Lcom/tencent/mobileqq/data/troop/d;->j:Z

    .line 20
    iput-boolean p9, p0, Lcom/tencent/mobileqq/data/troop/d;->h:Z

    return-void
.end method

.method public constructor <init>(JIZ)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/troop/d;->j:Z

    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/troop/d;->a:J

    .line 24
    iput p3, p0, Lcom/tencent/mobileqq/data/troop/d;->g:I

    .line 25
    iput-boolean p4, p0, Lcom/tencent/mobileqq/data/troop/d;->i:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/data/troop/d;
    .locals 13

    .line 1
    new-instance v12, Lcom/tencent/mobileqq/data/troop/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/troop/d;->a:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/data/troop/d;->b:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/data/troop/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/data/troop/d;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/data/troop/d;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v7, p0, Lcom/tencent/mobileqq/data/troop/d;->f:I

    .line 14
    .line 15
    iget v8, p0, Lcom/tencent/mobileqq/data/troop/d;->g:I

    .line 16
    .line 17
    iget-boolean v9, p0, Lcom/tencent/mobileqq/data/troop/d;->h:Z

    .line 18
    .line 19
    iget-boolean v10, p0, Lcom/tencent/mobileqq/data/troop/d;->i:Z

    .line 20
    .line 21
    iget-boolean v11, p0, Lcom/tencent/mobileqq/data/troop/d;->j:Z

    .line 22
    .line 23
    move-object v0, v12

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/data/troop/d;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    .line 25
    .line 26
    .line 27
    return-object v12
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/troop/d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/d;->a()Lcom/tencent/mobileqq/data/troop/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/troop/d;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/troop/d;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/troop/d;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/troop/d;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/troop/d;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/troop/d;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/troop/d;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/troop/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/troop/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/troop/d;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/troop/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/troop/d;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/troop/d;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/troop/d;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/troop/d;->j:Z

    .line 2
    .line 3
    return-void
.end method
