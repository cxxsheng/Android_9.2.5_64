.class public abstract Lcom/tencent/luggage/wxa/qb/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qb/c$a;
    }
.end annotation


# direct methods
.method public static a()Lcom/tencent/luggage/wxa/qb/a;
    .locals 3

    const-string/jumbo v0, "MicroMsg.AudioPlayerHelper"

    const-string/jumbo v1, "getAudioContextOption()"

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 23
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    const/16 v2, 0x14

    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 25
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/p9/b$b;->d:Lcom/tencent/luggage/wxa/qb/a;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    const-string/jumbo v2, "createAudioPlayer, appId:%s, audioId:%s"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    const/16 v2, 0xa

    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 4
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->c:Ljava/lang/String;

    .line 5
    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 7
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    const-string/jumbo v2, "destroyAllAudioPlayer appId:%s"

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 42
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    const/16 v2, 0x9

    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 43
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->c:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/qb/a;)Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/qb/a;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    const-string/jumbo v2, "setAudioContextOption, mixWithOther:%b"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    const/16 v2, 0x13

    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 18
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->g:Lcom/tencent/luggage/wxa/qb/a;

    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 20
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/qb/b;)Z
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    const-string/jumbo v2, "setAudioParam, audioId:%s, src:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    const/16 v2, 0x12

    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 12
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->e:Lcom/tencent/luggage/wxa/qb/b;

    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 14
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    return p0
.end method

.method public static a(Ljava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    const-string/jumbo v2, "seekToAudio, audioId:%s, currentTime:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 35
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    const/4 v2, 0x4

    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 36
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 37
    iput p1, v1, Lcom/tencent/luggage/wxa/p9/b$a;->d:I

    .line 38
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 39
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    return p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qb/b;)Z
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo v2, "MicroMsg.AudioPlayerHelper"

    const-string/jumbo v3, "resumeAudio, audioId:%s"

    .line 26
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/p9/b;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 28
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iput v0, v2, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 29
    iput-object p0, v2, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 30
    iput-object p1, v2, Lcom/tencent/luggage/wxa/p9/b$a;->e:Lcom/tencent/luggage/wxa/qb/b;

    .line 31
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 32
    iget-object p0, v1, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    return p0
.end method

.method public static b()Lcom/tencent/luggage/wxa/qb/e;
    .locals 1

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/b;->a()Lcom/tencent/luggage/wxa/qb/e;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/qb/b;)Z
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    const-string/jumbo v3, "startAudio, audioId:%s"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 5
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->e:Lcom/tencent/luggage/wxa/qb/b;

    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 7
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    const-string/jumbo v2, "destroyAudio, audioId:%s"

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    const/4 v2, 0x5

    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 11
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 13
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    return p0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 11
    .line 12
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b$a;->e:Lcom/tencent/luggage/wxa/qb/b;

    .line 20
    .line 21
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 10
    .line 11
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->c:Lcom/tencent/luggage/wxa/qb/d;

    .line 19
    .line 20
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 10
    .line 11
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    .line 19
    .line 20
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 11
    .line 12
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    .line 20
    .line 21
    return p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 11
    .line 12
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    .line 20
    .line 21
    return p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "pauseAllAudioPlayer appId:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 26
    .line 27
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "pauseAudio, audioId:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 25
    .line 26
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    .line 34
    .line 35
    return p0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "stopAudio, audioId:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 25
    .line 26
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    .line 34
    .line 35
    return p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.AudioPlayerHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "stopAudioOnBackground, audioId:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/b$a;->a:I

    .line 26
    .line 27
    iput-object p0, v1, Lcom/tencent/luggage/wxa/p9/b$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/b;->a(Lcom/tencent/luggage/wxa/p9/b;)Z

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    .line 33
    .line 34
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/p9/b$b;->a:Z

    .line 35
    .line 36
    return p0
.end method
