.class public final Lxv0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxv0/x;


# direct methods
.method public constructor <init>(Lxv0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxv0/s;->m:Lxv0/x;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxv0/s;->m:Lxv0/x;

    .line 14
    .line 15
    invoke-static {v0}, Lxv0/x;->R2(Lxv0/x;)Lxv0/z;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lxv0/z;->G3()Ldw0/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lxv0/s;->m:Lxv0/x;

    .line 30
    .line 31
    invoke-static {v1}, Lxv0/x;->R2(Lxv0/x;)Lxv0/z;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lxv0/z;->G3()Ldw0/s;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lxv0/s;->m:Lxv0/x;

    .line 49
    .line 50
    iget-object v1, v0, Lxv0/x;->u:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    sget-object v2, Lxv0/x;->y:[Lkotlin/reflect/KProperty;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aget-object v3, v2, v3

    .line 56
    .line 57
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Lcom/tencent/kuikly/core/base/y;

    .line 63
    .line 64
    iget-object v0, p0, Lxv0/s;->m:Lxv0/x;

    .line 65
    .line 66
    iget-object v1, v0, Lxv0/x;->v:Lkotlin/properties/ReadWriteProperty;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    aget-object v2, v2, v4

    .line 70
    .line 71
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Lcom/tencent/kuikly/core/base/u;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/16 v6, 0x19

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v0, p1

    .line 85
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lxv0/s;->m:Lxv0/x;

    .line 89
    .line 90
    invoke-static {v0}, Lxv0/x;->R2(Lxv0/x;)Lxv0/z;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lxv0/z;->G3()Ldw0/s;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-boolean v0, v0, Ldw0/s;->m:Z

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
