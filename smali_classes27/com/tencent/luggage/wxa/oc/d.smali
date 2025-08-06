.class public final Lcom/tencent/luggage/wxa/oc/d;
.super Lcom/tencent/luggage/wxa/r6/a;
.source "P"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/r6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oc/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oc/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0x49b2

    return v0
.end method

.method public a(I)Lcom/tencent/luggage/wxa/oc/d;
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/oc/d;->i:I

    return-object p0
.end method

.method public a(J)Lcom/tencent/luggage/wxa/oc/d;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/d;->d:J

    return-object p0
.end method

.method public b(J)Lcom/tencent/luggage/wxa/oc/d;
    .locals 1

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/d;->e:J

    const-string/jumbo v0, "CostTimeMs"

    .line 5
    invoke-super {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/r6/a;->a(Ljava/lang/String;J)Z

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/d;
    .locals 2

    const-string/jumbo v0, "AppId"

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/r6/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oc/d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c(J)Lcom/tencent/luggage/wxa/oc/d;
    .locals 1

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/d;->h:J

    const-string/jumbo v0, "EndTimeStampMs"

    .line 4
    invoke-super {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/r6/a;->b(Ljava/lang/String;J)Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/d;
    .locals 2

    const-string/jumbo v0, "UserName"

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/r6/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oc/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d(J)Lcom/tencent/luggage/wxa/oc/d;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/d;->j:J

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, ","

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oc/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oc/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oc/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/d;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/d;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/d;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/d;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/d;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    iget v1, p0, Lcom/tencent/luggage/wxa/oc/d;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/d;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r6/a;->a(Ljava/lang/String;)Z

    return-object p1
.end method

.method public e(J)Lcom/tencent/luggage/wxa/oc/d;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/d;->f:J

    .line 2
    .line 3
    return-object p0
.end method

.method public f(J)Lcom/tencent/luggage/wxa/oc/d;
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/d;->g:J

    .line 2
    .line 3
    const-string/jumbo v0, "StartTimeStampMs"

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/r6/a;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
