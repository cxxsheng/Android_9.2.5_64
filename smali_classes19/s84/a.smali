.class public Ls84/a;
.super Ljava/io/InputStream;
.source "P"


# instance fields
.field private C:Z

.field private D:Z

.field private final d:Ljava/net/HttpURLConnection;

.field private final e:Ljava/io/InputStream;

.field private final f:Ljava/lang/String;

.field private final h:J

.field private final i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls84/a;->m:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ls84/a;->C:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ls84/a;->D:Z

    .line 11
    .line 12
    iput-object p1, p0, Ls84/a;->d:Ljava/net/HttpURLConnection;

    .line 13
    .line 14
    iput-object p2, p0, Ls84/a;->e:Ljava/io/InputStream;

    .line 15
    .line 16
    iput-object p3, p0, Ls84/a;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Ls84/a;->h:J

    .line 23
    .line 24
    iput-boolean p4, p0, Ls84/a;->i:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls84/a;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ls84/d;->a()Ls84/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ls84/a;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v2, p0, Ls84/a;->h:J

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, v1, v2, v3, p1}, Ls84/b;->a(Ljava/lang/String;JLjava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Ls84/a;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-boolean v0, p0, Ls84/a;->m:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ls84/a;->m:Z

    .line 16
    .line 17
    invoke-static {}, Ls84/d;->a()Ls84/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Ls84/a;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v2, p0, Ls84/a;->h:J

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Ls84/b;->b(Ljava/lang/String;J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Ls84/a;->C:Z

    .line 30
    .line 31
    :cond_2
    iget-boolean v0, p0, Ls84/a;->C:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-boolean v0, p0, Ls84/a;->D:Z

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-static {}, Ls84/d;->a()Ls84/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Ls84/a;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v2, p0, Ls84/a;->h:J

    .line 47
    .line 48
    invoke-interface {v0, v1, v2, v3, p1}, Ls84/b;->d(Ljava/lang/String;JI)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Ls84/a;->D:Z

    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls84/a;->d:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "[close] connection disconnect."

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    iget-object v1, p0, Ls84/a;->d:Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const-string/jumbo v1, "ConnectionInputStream"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls84/a;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Ls84/a;->b(I)V

    .line 8
    .line 9
    .line 10
    return v0
.end method
