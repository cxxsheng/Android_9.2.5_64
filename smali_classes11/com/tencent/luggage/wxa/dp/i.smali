.class public Lcom/tencent/luggage/wxa/dp/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Lcom/tencent/luggage/wxa/dp/k$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/i;->g:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dp/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/dp/i;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/dp/i;->c:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/dp/i;->d:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/tencent/luggage/wxa/dp/i;->e:J

    .line 15
    .line 16
    iput-boolean p10, p0, Lcom/tencent/luggage/wxa/dp/i;->f:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dp/i;->a(Z)Z

    move-result v0

    return v0
.end method

.method public a(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dp/i;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/i;->g:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/i;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->b(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/i;->g:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/i;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->b(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/dp/i;->f:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "[DIR] "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " -> "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/i;->g:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
