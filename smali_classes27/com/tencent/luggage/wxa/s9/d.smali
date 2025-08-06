.class public abstract Lcom/tencent/luggage/wxa/s9/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I

.field public static b:I

.field public static c:Ljava/util/HashMap;

.field public static d:I

.field public static e:I

.field public static f:Ljava/util/HashMap;

.field public static g:I

.field public static h:I

.field public static i:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/s9/d;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/luggage/wxa/s9/d;->d:I

    .line 10
    .line 11
    sput v0, Lcom/tencent/luggage/wxa/s9/d;->e:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/luggage/wxa/s9/d;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    sput v0, Lcom/tencent/luggage/wxa/s9/d;->g:I

    .line 21
    .line 22
    sput v0, Lcom/tencent/luggage/wxa/s9/d;->h:I

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/luggage/wxa/s9/d;->i:Ljava/util/HashMap;

    .line 30
    .line 31
    return-void
.end method

.method public static a()V
    .locals 5

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/p9/f;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/f;-><init>()V

    .line 6
    sget v1, Lcom/tencent/luggage/wxa/s9/d;->a:I

    sget v2, Lcom/tencent/luggage/wxa/s9/d;->b:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/f;->d:Lcom/tencent/luggage/wxa/p9/f$a;

    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/p9/f$a;->a:Z

    .line 8
    sget-object v3, Lcom/tencent/luggage/wxa/s9/d;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/p9/f$a;->b:I

    .line 9
    :cond_0
    sget v1, Lcom/tencent/luggage/wxa/s9/d;->g:I

    sget v3, Lcom/tencent/luggage/wxa/s9/d;->h:I

    sub-int/2addr v1, v3

    if-le v1, v2, :cond_1

    .line 10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/f;->d:Lcom/tencent/luggage/wxa/p9/f$a;

    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/p9/f$a;->c:Z

    .line 11
    sget-object v3, Lcom/tencent/luggage/wxa/s9/d;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/p9/f$a;->d:I

    .line 12
    :cond_1
    sget v1, Lcom/tencent/luggage/wxa/s9/d;->d:I

    sget v3, Lcom/tencent/luggage/wxa/s9/d;->e:I

    sub-int/2addr v1, v3

    if-le v1, v2, :cond_2

    .line 13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/f;->d:Lcom/tencent/luggage/wxa/p9/f$a;

    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/p9/f$a;->e:Z

    .line 14
    sget-object v3, Lcom/tencent/luggage/wxa/s9/d;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/p9/f$a;->f:I

    .line 15
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/f;->d:Lcom/tencent/luggage/wxa/p9/f$a;

    iget-boolean v3, v1, Lcom/tencent/luggage/wxa/p9/f$a;->c:Z

    if-nez v3, :cond_3

    iget-boolean v3, v1, Lcom/tencent/luggage/wxa/p9/f$a;->a:Z

    if-nez v3, :cond_3

    iget-boolean v3, v1, Lcom/tencent/luggage/wxa/p9/f$a;->e:Z

    if-eqz v3, :cond_4

    :cond_3
    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/p9/f$a;->a:Z

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/f;->d:Lcom/tencent/luggage/wxa/p9/f$a;

    iget v1, v1, Lcom/tencent/luggage/wxa/p9/f$a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/f;->d:Lcom/tencent/luggage/wxa/p9/f$a;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/p9/f$a;->c:Z

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v3, v2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/f;->d:Lcom/tencent/luggage/wxa/p9/f$a;

    iget v1, v1, Lcom/tencent/luggage/wxa/p9/f$a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v3, v2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/f;->d:Lcom/tencent/luggage/wxa/p9/f$a;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/p9/f$a;->e:Z

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v3, v2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/f;->d:Lcom/tencent/luggage/wxa/p9/f$a;

    iget v1, v1, Lcom/tencent/luggage/wxa/p9/f$a;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v3, v2

    const-string/jumbo v1, "MicroMsg.MMAudioManager"

    const-string/jumbo v2, "check media leak audio[%b %d] mediaplayer[%b %d] audioRecordLeak [%b %d]"

    .line 20
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    :cond_4
    return-void
.end method

.method public static a(I)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/s9/d;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/tencent/luggage/wxa/s9/d;->g:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget v2, Lcom/tencent/luggage/wxa/s9/d;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    sget v1, Lcom/tencent/luggage/wxa/s9/d;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.MMAudioManager"

    const-string/jumbo v2, "mm media player init [%d] mmMpInitCount[%d] mmMpReleaseCount[%d]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/s9/d;->i:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/un/d0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/s9/d;->a()V

    return-void
.end method

.method public static b(I)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/s9/d;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    sput v0, Lcom/tencent/luggage/wxa/s9/d;->h:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    sget v2, Lcom/tencent/luggage/wxa/s9/d;->g:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    sget v1, Lcom/tencent/luggage/wxa/s9/d;->h:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const-string/jumbo v1, "MicroMsg.MMAudioManager"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "mm media player release [%d] mmMpInitCount[%d] mmMpReleaseCount[%d]"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/luggage/wxa/s9/d;->i:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method
