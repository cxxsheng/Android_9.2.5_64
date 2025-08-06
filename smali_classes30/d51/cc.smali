.class public final Ld51/cc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/ch;


# direct methods
.method public constructor <init>(Ld51/ch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/cc;->m:Ld51/ch;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;->V2(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;->X2(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ld51/cc;->m:Ld51/ch;

    .line 12
    .line 13
    invoke-static {v1}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Ld51/ci;->D:Lcom/tencent/kuikly/core/base/w;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Ld51/cc;->m:Ld51/ch;

    .line 24
    .line 25
    invoke-static {v2}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Ld51/ci;->D:Lcom/tencent/kuikly/core/base/w;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Ld51/cc;->m:Ld51/ch;

    .line 49
    .line 50
    invoke-static {v0}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, v0, Ld51/ci;->I:Lkotlin/properties/ReadWriteProperty;

    .line 55
    .line 56
    sget-object v2, Ld51/ci;->K:[Lkotlin/reflect/KProperty;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aget-object v2, v2, v3

    .line 60
    .line 61
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;->a3(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v1, p0, Ld51/cc;->m:Ld51/ch;

    .line 72
    .line 73
    invoke-static {v1}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, v1, Ld51/ci;->H:Lkotlin/properties/ReadWriteProperty;

    .line 78
    .line 79
    sget-object v3, Ld51/ci;->K:[Lkotlin/reflect/KProperty;

    .line 80
    .line 81
    aget-object v0, v3, v0

    .line 82
    .line 83
    invoke-interface {v2, v1, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;->a3(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
