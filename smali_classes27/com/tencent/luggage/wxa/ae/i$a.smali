.class public Lcom/tencent/luggage/wxa/ae/i$a;
.super Lcom/tencent/luggage/wxa/ae/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ae/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:Lcom/tencent/luggage/wxa/yd/o;

.field public d:Lcom/tencent/luggage/wxa/yd/d;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ae/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/i$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/i$a;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ae/i$a;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ae/i$a;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ae/i$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 17
    .line 18
    iput p3, p0, Lcom/tencent/luggage/wxa/ae/i$a;->e:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.JsApiDestroyInstanceAudio"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "runTask"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/i$a;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qb/c;->b(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ae/i$a;->h:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ae/i$a;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ae/a;->b()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "callback"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.Audio.JsApiDestroyInstanceAudio"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/i$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "server is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ae/i$a;->h:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/i$a;->e:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ae/i$a;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 31
    .line 32
    const-string/jumbo v3, "fail"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/i$a;->e:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ae/i$a;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 46
    .line 47
    const-string/jumbo v3, "ok"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
