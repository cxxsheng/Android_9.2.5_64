.class public Lcom/tencent/luggage/wxa/lj/v$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/v;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v$e;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$e;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$e;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$e;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string/jumbo v1, "MicroMsg.AppBrandPageView"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onInitReady but not running, return, appId[%s] url[%s]"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$e;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->N()Lcom/tencent/luggage/wxa/nl/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$e;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/v;->d(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/nl/p;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/p;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$e;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$e;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/x;->s()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$e;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->g1()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$e;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/d;->J()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
