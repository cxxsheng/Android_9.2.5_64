.class public final Lux0/dx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lux0/ea;


# direct methods
.method public constructor <init>(Lux0/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/dx;->m:Lux0/ea;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lux0/dx;->m:Lux0/ea;

    .line 4
    .line 5
    invoke-static {p1}, Lux0/ea;->R2(Lux0/ea;)Lux0/eb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lux0/eb;->G3()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lux0/dx;->m:Lux0/ea;

    .line 17
    .line 18
    invoke-static {p1}, Lux0/ea;->R2(Lux0/ea;)Lux0/eb;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lux0/eb;->B:Lvx0/c;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lvx0/c;->k()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    move p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Lux0/dx;->m:Lux0/ea;

    .line 39
    .line 40
    invoke-static {p1}, Lux0/ea;->R2(Lux0/ea;)Lux0/eb;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lux0/dx;->m:Lux0/ea;

    .line 45
    .line 46
    invoke-static {v1}, Lux0/ea;->R2(Lux0/ea;)Lux0/eb;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lux0/eb;->G3()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v0, v1

    .line 55
    invoke-virtual {p1, v0}, Lux0/eb;->I3(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lux0/dx;->m:Lux0/ea;

    .line 59
    .line 60
    invoke-static {p1}, Lux0/ea;->R2(Lux0/ea;)Lux0/eb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "select"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
