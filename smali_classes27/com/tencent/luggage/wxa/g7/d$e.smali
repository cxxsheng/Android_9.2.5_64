.class public final Lcom/tencent/luggage/wxa/g7/d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g7/d;->p2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g7/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g7/d$e;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "capsuleBarLogicWhenSplashRemoved"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.WxaRuntime"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/d$e;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/d$e;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/c7/a;->a:Lcom/tencent/luggage/wxa/c7/a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g7/d$e;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c7/a;->b(Lcom/tencent/luggage/wxa/g7/d;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "capsuleBarLogicWhenSplashRemoved fail, isDestroyed:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g7/d$e;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " isFinishing:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g7/d$e;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
