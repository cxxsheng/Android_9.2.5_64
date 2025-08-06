.class public final Lcom/tencent/luggage/wxa/v0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v0/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/v0/a$a;

.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->ah(JJ)V

    return-void
.end method

.method public final a(JLjava/lang/String;)V
    .locals 6

    .line 5
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->an(JJLjava/lang/String;)V

    return-void
.end method

.method public final a(J[BI)V
    .locals 7

    .line 4
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->ai(JJ[BI)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/v0/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v0/a;->a:Lcom/tencent/luggage/wxa/v0/a$a;

    return-void
.end method

.method public final a(Ljava/lang/String;II)V
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->ac(JLjava/lang/String;II)V

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 6
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->aw(J)Z

    move-result v0

    return v0
.end method

.method public final b(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->aj(JJ)V

    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->al(JJLjava/lang/String;)V

    return-void
.end method

.method public final b()[B
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->aq(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->ad(J)V

    return-void
.end method

.method public final c(JLjava/lang/String;)V
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->am(JJLjava/lang/String;)V

    return-void
.end method

.method public final d(JLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    .line 4
    .line 5
    move-wide v3, p1

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->ak(JJLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(JLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    .line 4
    .line 5
    move-wide v3, p1

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->ao(JJLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(JLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    .line 4
    .line 5
    move-wide v3, p1

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->ap(JJLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(JLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v0/a;->b:J

    .line 4
    .line 5
    move-wide v3, p1

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->ax(JJLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
