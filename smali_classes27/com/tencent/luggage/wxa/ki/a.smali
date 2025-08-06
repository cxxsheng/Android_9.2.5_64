.class public abstract Lcom/tencent/luggage/wxa/ki/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/fd/n;)Lcom/tencent/luggage/wxa/in/vf;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/fd/n;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v2, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-eq v2, v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v2, v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v2, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/in/vf;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/vf;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/n;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/vf;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/luggage/wxa/fd/n;->h:I

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/luggage/wxa/in/vf;->e:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/n;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/vf;->f:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    iget v1, p0, Lcom/tencent/luggage/wxa/fd/n;->h:I

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/luggage/wxa/in/vf;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/vf;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget p0, p0, Lcom/tencent/luggage/wxa/fd/n;->h:I

    .line 48
    .line 49
    iput p0, v0, Lcom/tencent/luggage/wxa/in/vf;->e:I

    .line 50
    .line 51
    :cond_4
    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/fd/n;)Lcom/tencent/luggage/wxa/in/li;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/fd/n;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v2, v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/in/li;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/li;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/n;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/li;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/n;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/li;->e:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method
