.class public final Lux0/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lux0/cd;


# direct methods
.method public constructor <init>(Lux0/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/ab;->m:Lux0/cd;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/a;

    .line 2
    .line 3
    iget-object p1, p0, Lux0/ab;->m:Lux0/cd;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lux0/cd;->T2(Lux0/cd;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lux0/ab;->m:Lux0/cd;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v1, 0x3e4ccccd    # 0.2f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p1, v1

    .line 23
    iget-object v1, p0, Lux0/ab;->m:Lux0/cd;

    .line 24
    .line 25
    invoke-static {v1}, Lux0/cd;->S2(Lux0/cd;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmpg-float p1, v1, p1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lux0/ab;->m:Lux0/cd;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    const-string/jumbo v2, "expand"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lux0/ab;->m:Lux0/cd;

    .line 48
    .line 49
    iput-boolean v1, p1, Lux0/cd;->x:Z

    .line 50
    .line 51
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
