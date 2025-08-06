.class public final Ldw0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldw0/h;


# direct methods
.method public constructor <init>(Ldw0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw0/l;->m:Ldw0/h;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Ldw0/l;->m:Ldw0/h;

    .line 4
    .line 5
    iget v1, v0, Ldw0/h;->B:F

    .line 6
    .line 7
    invoke-virtual {v0}, Ldw0/h;->G3()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v8, 0x2

    .line 12
    int-to-float v2, v8

    .line 13
    mul-float/2addr v0, v2

    .line 14
    sub-float v9, v1, v0

    .line 15
    .line 16
    iget-object v0, p0, Ldw0/l;->m:Ldw0/h;

    .line 17
    .line 18
    iget v0, v0, Ldw0/h;->D:F

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v2, v0, v1

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v10

    .line 30
    :goto_0
    if-nez v2, :cond_1

    .line 31
    .line 32
    mul-float/2addr v0, v9

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ldw0/l;->m:Ldw0/h;

    .line 37
    .line 38
    iget v0, v0, Ldw0/h;->D:F

    .line 39
    .line 40
    div-float/2addr v1, v0

    .line 41
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    .line 42
    .line 43
    invoke-direct {v2, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/tencent/kuikly/core/base/a;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v4, v0, v0}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v6, 0x15

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v0, p1

    .line 59
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1, v9}, Lcom/tencent/kuikly/core/base/Attr;->H2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v0, p0, Ldw0/l;->m:Ldw0/h;

    .line 67
    .line 68
    iget-object v0, v0, Ldw0/h;->z:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {p1, v0, v10, v8, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 72
    .line 73
    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v9, v0

    .line 77
    invoke-virtual {p1, v9}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ldw0/l;->m:Ldw0/h;

    .line 81
    .line 82
    invoke-virtual {v0}, Ldw0/h;->G3()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v0, p0, Ldw0/l;->m:Ldw0/h;

    .line 87
    .line 88
    invoke-virtual {v0}, Ldw0/h;->G3()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/16 v5, 0xc

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v0, p1

    .line 98
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
