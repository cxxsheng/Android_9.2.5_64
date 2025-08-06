.class public Lcom/tencent/luggage/wxa/fm/c$c$a;
.super Lcom/tencent/luggage/wxa/r4/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fm/c$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/fm/c$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fm/c$c;Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$c$a;->d:Lcom/tencent/luggage/wxa/fm/c$c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/r4/a$a;-><init>(Lcom/tencent/luggage/wxa/yd/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c$c$a;->d:Lcom/tencent/luggage/wxa/fm/c$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fm/c$c;->b:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c$c$a;->d:Lcom/tencent/luggage/wxa/fm/c$c;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fm/c$c;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 17
    .line 18
    iget-object v7, v0, Lcom/tencent/luggage/wxa/fm/c$c;->c:Lcom/tencent/luggage/wxa/fi/p;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move v5, p4

    .line 24
    move v6, p5

    .line 25
    move v8, p6

    .line 26
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/luggage/wxa/fi/p;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    const/4 p2, 0x0

    .line 33
    new-array p2, p2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo p3, "MicroMsg.V8EngineWorkerManagerLU"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, "IMBInvokeHandler.invoke"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1, p4, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/tencent/luggage/wxa/fm/c$c$a$a;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/fm/c$c$a$a;-><init>(Lcom/tencent/luggage/wxa/fm/c$c$a;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ""

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fm/c$c$a;->d:Lcom/tencent/luggage/wxa/fm/c$c;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/luggage/wxa/fm/c$c;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 59
    .line 60
    const-string/jumbo p3, "fail:not supported"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1, p3}, Lcom/tencent/luggage/wxa/yd/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p5, p0, Lcom/tencent/luggage/wxa/fm/c$c$a;->d:Lcom/tencent/luggage/wxa/fm/c$c;

    .line 68
    .line 69
    iget-object p5, p5, Lcom/tencent/luggage/wxa/fm/c$c;->c:Lcom/tencent/luggage/wxa/fi/p;

    .line 70
    .line 71
    invoke-virtual {p2, p4, p1, p5}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V

    .line 72
    .line 73
    .line 74
    return-object p3
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c$c$a;->d:Lcom/tencent/luggage/wxa/fm/c$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fm/c$c;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c$c$a;->d:Lcom/tencent/luggage/wxa/fm/c$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fm/c$c;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
