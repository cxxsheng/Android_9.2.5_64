.class public Lcom/tencent/luggage/wxa/bi/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bi/c;->c(Lcom/tencent/luggage/wxa/z7/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/bi/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/c;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/c$b;->c:Lcom/tencent/luggage/wxa/bi/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bi/c$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/bi/c$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getFullscreenImpl()Lcom/tencent/luggage/wxa/xj/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bi/c$b;->c:Lcom/tencent/luggage/wxa/bi/c;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/luggage/wxa/bi/c$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/bi/c;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/d;->c()Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "exitFullscreen"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v0, "exitFullscreen, state error"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_2
    :goto_1
    const-string/jumbo v0, "exitFullscreen, invalid state"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
