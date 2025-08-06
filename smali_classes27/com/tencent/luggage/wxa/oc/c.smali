.class public final Lcom/tencent/luggage/wxa/oc/c;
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

.field public i:J

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/r6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oc/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oc/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->d:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->e:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->f:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->g:J

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->h:J

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->i:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->j:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->k:J

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oc/c;->l:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oc/c;->m:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0x40fc

    return v0
.end method

.method public a(J)Lcom/tencent/luggage/wxa/oc/c;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/c;->d:J

    return-object p0
.end method

.method public b(J)Lcom/tencent/luggage/wxa/oc/c;
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/c;->i:J

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/c;
    .locals 2

    const-string/jumbo v0, "Appid"

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/r6/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oc/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c(J)Lcom/tencent/luggage/wxa/oc/c;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/c;->e:J

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/c;
    .locals 2

    const-string/jumbo v0, "PackageKey"

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/r6/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oc/c;->l:Ljava/lang/String;

    return-object p0
.end method

.method public d(J)Lcom/tencent/luggage/wxa/oc/c;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/c;->g:J

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/c;
    .locals 2

    const-string/jumbo v0, "PrefetchId"

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/r6/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oc/c;->m:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, ","

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oc/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(J)Lcom/tencent/luggage/wxa/oc/c;
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/c;->f:J

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/c;
    .locals 2

    const-string/jumbo v0, "Username"

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/r6/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oc/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public f(J)Lcom/tencent/luggage/wxa/oc/c;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/c;->k:J

    return-object p0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oc/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oc/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/oc/c;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oc/c;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/oc/c;->m:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r6/a;->a(Ljava/lang/String;)Z

    return-object p1
.end method

.method public g(J)Lcom/tencent/luggage/wxa/oc/c;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/c;->j:J

    .line 2
    .line 3
    return-object p0
.end method

.method public h(J)Lcom/tencent/luggage/wxa/oc/c;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/oc/c;->h:J

    .line 2
    .line 3
    return-object p0
.end method
