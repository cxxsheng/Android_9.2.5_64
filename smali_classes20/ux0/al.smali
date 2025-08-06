.class public final Lux0/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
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
    iput-object p1, p0, Lux0/al;->m:Lux0/cd;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object p1, p0, Lux0/al;->m:Lux0/cd;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lux0/al;->m:Lux0/cd;

    .line 14
    .line 15
    invoke-static {v0}, Lux0/cd;->R2(Lux0/cd;)Lux0/ce;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lux0/ce;->z:F

    .line 20
    .line 21
    sub-float/2addr p1, v0

    .line 22
    iget-object v0, p0, Lux0/al;->m:Lux0/cd;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0x3e4ccccd    # 0.2f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v0, v1

    .line 36
    iget-object v1, p0, Lux0/al;->m:Lux0/cd;

    .line 37
    .line 38
    invoke-static {v1}, Lux0/cd;->S2(Lux0/cd;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    cmpg-float p1, v1, p1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lux0/al;->m:Lux0/cd;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lux0/cd;->T2(Lux0/cd;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lux0/al;->m:Lux0/cd;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lux0/cd;->X2(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lux0/al;->m:Lux0/cd;

    .line 63
    .line 64
    invoke-virtual {p1}, Lux0/cd;->V2()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Lux0/cd;->Y2(F)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
