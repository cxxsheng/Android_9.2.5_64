.class public final Lby0/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/aq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lby0/af;


# direct methods
.method public constructor <init>(Lby0/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby0/f;->m:Lby0/af;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/aq;

    .line 2
    .line 3
    iget-object v0, p0, Lby0/f;->m:Lby0/af;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lby0/f;->m:Lby0/af;

    .line 17
    .line 18
    invoke-static {v0}, Lby0/af;->O3(Lby0/af;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpl-float v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lby0/f;->m:Lby0/af;

    .line 42
    .line 43
    iget-object v3, v0, Lby0/af;->b0:Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    sget-object v4, Lby0/af;->g0:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    aget-object v2, v4, v2

    .line 48
    .line 49
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {v3, v0, v2, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lby0/f;->m:Lby0/af;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v2, v0, Lby0/af;->c0:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    sget-object v3, Lby0/af;->g0:[Lkotlin/reflect/KProperty;

    .line 63
    .line 64
    aget-object v1, v3, v1

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v2, v0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
