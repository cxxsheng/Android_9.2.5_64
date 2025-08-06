.class public Lcom/tencent/luggage/wxa/tc/e;
.super Lcom/tencent/luggage/wxa/yn/c;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tc/j;


# static fields
.field public static final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/tc/d;->J:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 5
    .line 6
    const-string/jumbo v2, "AppBrandBackgroundFetchData"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/tc/e;->g:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/tc/d;->J:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "AppBrandBackgroundFetchData"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/yn/c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/tc/d;Lcom/tencent/luggage/wxa/tc/c;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q9/a;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/tc/c;->a:Ljava/lang/String;

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/q9/a;->d:I

    iput v0, p1, Lcom/tencent/luggage/wxa/tc/c;->b:I

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q9/a;->h:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/tc/c;->c:Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q9/a;->j:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/tc/c;->d:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q9/a;->n:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/tc/c;->e:Ljava/lang/String;

    .line 18
    iget v0, p0, Lcom/tencent/luggage/wxa/q9/a;->l:I

    iput v0, p1, Lcom/tencent/luggage/wxa/tc/c;->f:I

    .line 19
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q9/a;->f:J

    iput-wide v0, p1, Lcom/tencent/luggage/wxa/tc/c;->g:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/tc/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tc/d;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/a;->b:Ljava/lang/String;

    .line 4
    iput p2, v0, Lcom/tencent/luggage/wxa/q9/a;->d:I

    .line 5
    iput-object p3, v0, Lcom/tencent/luggage/wxa/q9/a;->n:Ljava/lang/String;

    .line 6
    iput-object p4, v0, Lcom/tencent/luggage/wxa/q9/a;->h:Ljava/lang/String;

    .line 7
    iput-object p5, v0, Lcom/tencent/luggage/wxa/q9/a;->j:Ljava/lang/String;

    .line 8
    iput p6, v0, Lcom/tencent/luggage/wxa/q9/a;->l:I

    .line 9
    iput-wide p7, v0, Lcom/tencent/luggage/wxa/q9/a;->f:J

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/tc/e;->f(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/tc/d;

    move-result-object p1

    if-nez p1, :cond_1

    .line 11
    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;)Z

    move-result p1

    return p1

    :cond_1
    const-string/jumbo p1, "username"

    const-string/jumbo p2, "fetchType"

    .line 12
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, v0, p1}, Lcom/tencent/luggage/wxa/yn/c;->c(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/tc/c;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fd/o0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/tc/e;->e(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/tc/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public e(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/tc/c;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/tc/d;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tc/d;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, v0, Lcom/tencent/luggage/wxa/q9/a;->d:I

    .line 17
    .line 18
    const-string/jumbo p1, "username"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "fetchType"

    .line 22
    .line 23
    .line 24
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-super {p0, v0, p1}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/luggage/wxa/tc/c;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/tc/c;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/tc/e;->a(Lcom/tencent/luggage/wxa/tc/d;Lcom/tencent/luggage/wxa/tc/c;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    return-object v1
.end method

.method public final f(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/tc/d;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/tc/d;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tc/d;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, v0, Lcom/tencent/luggage/wxa/q9/a;->d:I

    .line 17
    .line 18
    const-string/jumbo p1, "username"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "fetchType"

    .line 22
    .line 23
    .line 24
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-super {p0, v0, p1}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object v1
.end method
