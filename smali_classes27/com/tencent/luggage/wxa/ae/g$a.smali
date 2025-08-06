.class public Lcom/tencent/luggage/wxa/ae/g$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ae/g;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ae/g$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pi/a;->a(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.Audio.JsApiCreateAudioInstance"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onDestroy, appId:%s"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/ae/g$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ae/g$b;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iput v1, v0, Lcom/tencent/luggage/wxa/ae/g$b;->f:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/luggage/wxa/ae/g$b;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ae/a;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/ae/g;->e()Ljava/util/Vector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/luggage/wxa/ae/c;->c:Lcom/tencent/luggage/wxa/ae/c;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/g$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ae/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.Audio.JsApiCreateAudioInstance"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onPause, appId:%s"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pi/a;->a(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/ae/g$b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ae/g$b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, v0, Lcom/tencent/luggage/wxa/ae/g$b;->f:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/tencent/luggage/wxa/ae/g$b;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ae/a;->c()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/g$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pi/a;->a(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
