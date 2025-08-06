.class public Lcom/tencent/luggage/wxa/ti/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ti/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ui/a;

.field public b:Lcom/tencent/luggage/wxa/ti/b;

.field public c:I

.field public d:I

.field public e:J

.field public f:Lcom/tencent/luggage/wxa/ti/a$b;

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/ui/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ti/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/ti/a;->c:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/ti/a;->d:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ti/a;->e:J

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/ti/a;->g:I

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/ti/a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ti/a$a;-><init>(Lcom/tencent/luggage/wxa/ti/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ti/a;->h:Lcom/tencent/luggage/wxa/ui/a$b;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/luggage/wxa/ti/b;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ti/b;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/ti/b;->b:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/luggage/wxa/ti/a;->c:I

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/luggage/wxa/ti/b;->c:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/luggage/wxa/ti/a;->d:I

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/luggage/wxa/ti/b;->g:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/luggage/wxa/ti/a;->g:I

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ti/a;->b:Lcom/tencent/luggage/wxa/ti/b;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ti/a;)Lcom/tencent/luggage/wxa/ti/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ti/a;->f:Lcom/tencent/luggage/wxa/ti/a$b;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ui/a;->a()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x14

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ti/a$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ti/a;->f:Lcom/tencent/luggage/wxa/ti/a$b;

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ui/a;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public c()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "startRecord"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Record.AppBrandRecorder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ui/a;->g()Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ti/a;->e:J

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v4, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v4, v3

    .line 35
    .line 36
    const-string/jumbo v2, "start time ticket:%d"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/luggage/wxa/ui/a;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/luggage/wxa/ti/a;->c:I

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/luggage/wxa/ti/a;->d:I

    .line 47
    .line 48
    iget v5, p0, Lcom/tencent/luggage/wxa/ti/a;->g:I

    .line 49
    .line 50
    invoke-direct {v1, v2, v4, v5}, Lcom/tencent/luggage/wxa/ui/a;-><init>(III)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ti/a;->b:Lcom/tencent/luggage/wxa/ti/b;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ti/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "mp3"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 69
    .line 70
    const/16 v2, 0x28

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ui/a;->d(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 77
    .line 78
    const/16 v2, 0x14

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ui/a;->d(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ui/a;->a(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ti/a;->h:Lcom/tencent/luggage/wxa/ui/a$b;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ui/a;->a(Lcom/tencent/luggage/wxa/ui/a$b;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ti/a;->b:Lcom/tencent/luggage/wxa/ti/b;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ti/b;->k:Lcom/tencent/luggage/wxa/ri/a;

    .line 100
    .line 101
    iget v2, v2, Lcom/tencent/luggage/wxa/ri/a;->a:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ui/a;->c(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ui/a;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    return v0

    .line 115
    :cond_2
    return v3
.end method

.method public d()Z
    .locals 7

    .line 1
    const-string/jumbo v0, "stopRecord"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Record.AppBrandRecorder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ti/a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ui/a;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/ti/a;->e:J

    .line 26
    .line 27
    sub-long/2addr v5, v3

    .line 28
    iput-wide v5, p0, Lcom/tencent/luggage/wxa/ti/a;->e:J

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    new-array v5, v5, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v5, v2

    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ti/a;->e:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v2, v5, v3

    .line 47
    .line 48
    const-string/jumbo v2, "stop time ticket:%d, costTimeInMs:%d"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v0
.end method
