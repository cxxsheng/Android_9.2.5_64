.class public Lnt/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/ams/fusion/service/event/impl/b;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "FusionAd\uff0cpostReportEvent in "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/ams/fusion/service/event/impl/b;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->k()Lcom/tencent/ams/fusion/service/event/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/ams/fusion/service/event/c;->a(Lcom/tencent/ams/fusion/service/event/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static b(Lnt/f;IJJI)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v2, p1

    .line 4
    move-wide v3, p2

    .line 5
    move-wide v5, p4

    .line 6
    move v7, p6

    .line 7
    invoke-static/range {v0 .. v7}, Lnt/d;->c(Lnt/f;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IJJI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Lnt/f;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IJJI)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/event/impl/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/event/impl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->b:I

    .line 7
    .line 8
    iput-wide p3, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->c:J

    .line 9
    .line 10
    iget-object p2, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->f:Lcom/tencent/ams/fusion/service/event/impl/b$b;

    .line 11
    .line 12
    iput-wide p5, p2, Lcom/tencent/ams/fusion/service/event/impl/b$b;->a:J

    .line 13
    .line 14
    iput p7, p2, Lcom/tencent/ams/fusion/service/event/impl/b$b;->b:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p2, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->d:Lcom/tencent/ams/fusion/service/event/impl/b$a;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p2, Lcom/tencent/ams/fusion/service/event/impl/b$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->d:Lcom/tencent/ams/fusion/service/event/impl/b$a;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->y()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p2, Lcom/tencent/ams/fusion/service/event/impl/b$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->e:Lcom/tencent/ams/fusion/service/event/impl/b$c;

    .line 37
    .line 38
    invoke-interface {p0}, Lnt/f;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p1, Lcom/tencent/ams/fusion/service/event/impl/b$c;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->e:Lcom/tencent/ams/fusion/service/event/impl/b$c;

    .line 45
    .line 46
    invoke-interface {p0}, Lnt/f;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput-boolean p0, p1, Lcom/tencent/ams/fusion/service/event/impl/b$c;->b:Z

    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/b;->k()Lcom/tencent/ams/fusion/service/event/c;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0, v0}, Lcom/tencent/ams/fusion/service/event/c;->a(Lcom/tencent/ams/fusion/service/event/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
