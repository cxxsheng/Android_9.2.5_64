.class public final Ld51/cf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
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
    iput-object p1, p0, Ld51/cf;->m:Ld51/ch;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget-object v0, p0, Ld51/cf;->m:Ld51/ch;

    .line 4
    .line 5
    invoke-static {v0}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ld51/ci;->D:Lcom/tencent/kuikly/core/base/w;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Ld51/cf;->m:Ld51/ch;

    .line 20
    .line 21
    invoke-static {v1}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Ld51/ci;->C:Lcom/tencent/kuikly/core/base/w;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-float/2addr v1, v0

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ld51/cf;->m:Ld51/ch;

    .line 36
    .line 37
    invoke-static {v0}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Ld51/ci;->C:Lcom/tencent/kuikly/core/base/w;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ld51/cf;->m:Ld51/ch;

    .line 51
    .line 52
    invoke-static {v0}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, v0, Ld51/ci;->G:Lkotlin/properties/ReadWriteProperty;

    .line 57
    .line 58
    sget-object v2, Ld51/ci;->K:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aget-object v2, v2, v3

    .line 62
    .line 63
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ld51/cf;->m:Ld51/ch;

    .line 73
    .line 74
    invoke-static {v0}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Ld51/ci;->D:Lcom/tencent/kuikly/core/base/w;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ld51/cf;->m:Ld51/ch;

    .line 93
    .line 94
    invoke-static {v0}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Ld51/ci;->E:Lcom/tencent/kuikly/core/base/h;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
