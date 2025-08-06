.class public Lcom/tencent/luggage/wxa/l1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l1/d$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l1/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yd/d;

.field public final b:Lcom/tencent/luggage/wxa/fi/s;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/c;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class v0, Lcom/tencent/luggage/wxa/fi/s;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/fi/s;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/c;->b:Lcom/tencent/luggage/wxa/fi/s;

    .line 19
    .line 20
    const/high16 p1, -0x80000000

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/c;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/l1/d;II)I
    .locals 5

    const-string/jumbo v0, "MicroMsg.FrameDataCallbackHelper"

    if-nez p1, :cond_0

    const-string/jumbo p1, "listenFrameChange recordView null"

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/c;->b:Lcom/tencent/luggage/wxa/fi/s;

    if-nez v1, :cond_1

    const/4 p1, -0x2

    return p1

    .line 3
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/l1/c;->d:I

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    new-array v2, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string/jumbo v1, "listenFrameChange destroy last one bufferId:%d"

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/c;->b:Lcom/tencent/luggage/wxa/fi/s;

    iget v2, p0, Lcom/tencent/luggage/wxa/l1/c;->d:I

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/fi/s;->e(I)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/c;->b:Lcom/tencent/luggage/wxa/fi/s;

    mul-int v2, p2, p3

    mul-int/lit8 v2, v2, 0x4

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/fi/s;->b(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/l1/c;->d:I

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v2, p3

    const-string/jumbo p2, "listenFrameChange bufferId:%d height:%d width:%d"

    invoke-static {v0, p2, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/l1/c;->c:Z

    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l1/c;->b:Lcom/tencent/luggage/wxa/fi/s;

    iget p3, p0, Lcom/tencent/luggage/wxa/l1/c;->d:I

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/fi/s;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/tencent/luggage/wxa/l1/d;->a(Ljava/nio/ByteBuffer;Lcom/tencent/luggage/wxa/l1/d$d;)V

    .line 10
    iget p1, p0, Lcom/tencent/luggage/wxa/l1/c;->d:I

    return p1
.end method

.method public a()V
    .locals 2

    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/c;->c:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.FrameDataCallbackHelper"

    const-string/jumbo v1, "onDateUpdate not need callback"

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/c;->a:Lcom/tencent/luggage/wxa/yd/d;

    new-instance v1, Lcom/tencent/luggage/wxa/l1/c$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/l1/c$a;-><init>(Lcom/tencent/luggage/wxa/l1/c;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l1/d;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/l1/c;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "onUIPause mNeedCallback:%b"

    const-string/jumbo v2, "MicroMsg.FrameDataCallbackHelper"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string/jumbo p1, "onUIPause recordView null"

    .line 12
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0, v0}, Lcom/tencent/luggage/wxa/l1/d;->a(Ljava/nio/ByteBuffer;Lcom/tencent/luggage/wxa/l1/d$d;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/l1/d;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/l1/c;->c:Z

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "onUIResume mNeedCallback:%b"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "MicroMsg.FrameDataCallbackHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/c;->c:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "onUIResume recordView null"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/l1/c;->d:I

    .line 37
    .line 38
    const/high16 v1, -0x80000000

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "onUIResume invalid mCurrentSharedBufferId"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/c;->b:Lcom/tencent/luggage/wxa/fi/s;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "onUIResume mSharedBufferAddon null"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/fi/s;->g(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v0, p0}, Lcom/tencent/luggage/wxa/l1/d;->a(Ljava/nio/ByteBuffer;Lcom/tencent/luggage/wxa/l1/d$d;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/l1/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/c;->c:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0, v0}, Lcom/tencent/luggage/wxa/l1/d;->a(Ljava/nio/ByteBuffer;Lcom/tencent/luggage/wxa/l1/d$d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/l1/c;->d:I

    .line 11
    .line 12
    const/high16 v0, -0x80000000

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/c;->b:Lcom/tencent/luggage/wxa/fi/s;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/fi/s;->e(I)V

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/l1/c;->d:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method
