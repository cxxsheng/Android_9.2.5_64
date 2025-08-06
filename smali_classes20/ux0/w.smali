.class public final Lux0/w;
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
.field public final synthetic m:Lux0/z;


# direct methods
.method public constructor <init>(Lux0/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/w;->m:Lux0/z;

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
    iget-object p1, p0, Lux0/w;->m:Lux0/z;

    .line 4
    .line 5
    invoke-static {p1}, Lux0/z;->R2(Lux0/z;)Lux0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lux0/a;->E:Lvx0/c;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lvx0/c;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object p1, p0, Lux0/w;->m:Lux0/z;

    .line 27
    .line 28
    invoke-static {p1}, Lux0/z;->R2(Lux0/z;)Lux0/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lux0/a;->G3()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lux0/w;->m:Lux0/z;

    .line 39
    .line 40
    invoke-static {p1}, Lux0/z;->R2(Lux0/z;)Lux0/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Lux0/a;->H3(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p1, p0, Lux0/w;->m:Lux0/z;

    .line 49
    .line 50
    invoke-static {p1}, Lux0/z;->R2(Lux0/z;)Lux0/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, -0x1

    .line 55
    invoke-virtual {p1, v0}, Lux0/a;->H3(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p1, p0, Lux0/w;->m:Lux0/z;

    .line 59
    .line 60
    invoke-static {p1}, Lux0/z;->R2(Lux0/z;)Lux0/a;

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
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
