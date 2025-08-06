.class Lcom/qq/e/comm/plugin/k/bb$a;
.super Lcom/qq/e/comm/plugin/i/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/k/bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Lorg/json/JSONObject;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:J

.field h:Ljava/lang/String;

.field i:J

.field j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k/bb$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k/bb$a;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qq/e/comm/plugin/k/bb$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qq/e/comm/plugin/k/bb$a;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qq/e/comm/plugin/k/bb$a;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/qq/e/comm/plugin/k/bb$a;->g:J

    .line 15
    .line 16
    iput-object p8, p0, Lcom/qq/e/comm/plugin/k/bb$a;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p9, p0, Lcom/qq/e/comm/plugin/k/bb$a;->j:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k/bb$a;->b:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k/bb$a;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Ljava/lang/String;IJI)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/k/bb$a;->j:Z

    const v2, 0x4c4b52

    const/4 v3, 0x2

    .line 4
    invoke-static {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/k/bb;->a(IILcom/qq/e/comm/plugin/stat/b;Z)V

    const-string/jumbo v0, "fetchPkgInfo: download start"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(JZ)V
    .locals 2

    const-wide/16 v0, 0x400

    .line 6
    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/qq/e/comm/plugin/k/bb$a;->i:J

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onConnected, length = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/qq/e/comm/plugin/k/bb$a;->i:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i/d;Z)V
    .locals 6

    if-nez p2, :cond_0

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k/bb$a;->b:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k/bb$a;->a:Ljava/lang/String;

    const/4 v2, 0x2

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/k/bb$a;->i:J

    .line 16
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/d;->c()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Ljava/lang/String;IJI)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/k/bb$a;->j:Z

    const v0, 0x4c4b55

    const/4 v1, 0x2

    .line 17
    invoke-static {v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/k/bb;->a(IILcom/qq/e/comm/plugin/stat/b;Z)V

    :cond_0
    const-string/jumbo p1, "fetchPkgInfo: download failed"

    .line 18
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 9

    if-nez p1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k/bb$a;->b:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k/bb$a;->a:Ljava/lang/String;

    const/4 v2, 0x2

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/k/bb$a;->i:J

    const/4 v5, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Ljava/lang/String;IJI)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/k/bb$a;->j:Z

    const v1, 0x4c4b54

    .line 10
    invoke-static {v1, v2, p1, v0}, Lcom/qq/e/comm/plugin/k/bb;->a(IILcom/qq/e/comm/plugin/stat/b;Z)V

    :cond_0
    const-string/jumbo p1, "fetchPkgInfo: download complete"

    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a()Lcom/qq/e/comm/plugin/base/ad/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k/bb$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/k/bb$a;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/k/bb$a;->f:Ljava/lang/String;

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/k/bb$a;->g:J

    iget-object v6, p0, Lcom/qq/e/comm/plugin/k/bb$a;->h:Ljava/lang/String;

    iget-wide v7, p0, Lcom/qq/e/comm/plugin/k/bb$a;->i:J

    .line 13
    invoke-virtual/range {v0 .. v8}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    .line 14
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a()Lcom/qq/e/comm/plugin/base/ad/c/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/c/k;->b()V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
