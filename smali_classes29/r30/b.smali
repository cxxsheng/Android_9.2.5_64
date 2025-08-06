.class public abstract Lr30/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lr30/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method protected c(Lr30/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr30/b;->a:Lr30/a;

    .line 2
    .line 3
    return-void
.end method

.method public d(Lr30/a;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr30/b;->a:Lr30/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lr30/b;->e(Lr30/a;Lr30/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lr30/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[update] -> update newVersion = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lr30/b;->a:Lr30/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lr30/b;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v0, p2, p3}, Lr30/a;->f(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public abstract e(Lr30/a;Lr30/a;)Z
.end method

.method protected f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr30/b;->a:Lr30/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr30/b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lr30/a;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
