.class public final Lcx0/e;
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
.field public final synthetic m:Lgx0/d;


# direct methods
.method public constructor <init>(Lgx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx0/e;->m:Lgx0/d;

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
    .locals 14

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/kuikly/core/base/y;

    .line 15
    .line 16
    iget-object v1, p0, Lcx0/e;->m:Lgx0/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgx0/d;->c()Lgx0/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v8, v1, Lgx0/f;->b:F

    .line 23
    .line 24
    iget-object v1, p0, Lcx0/e;->m:Lgx0/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Lgx0/d;->c()Lgx0/f;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v9, v1, Lgx0/f;->c:F

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v12, 0xc

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    move-object v7, v0

    .line 38
    invoke-direct/range {v7 .. v13}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcx0/e;->m:Lgx0/d;

    .line 45
    .line 46
    iget-object v1, v0, Lgx0/d;->j:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    sget-object v2, Lgx0/d;->p:[Lkotlin/reflect/KProperty;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    aget-object v2, v2, v3

    .line 52
    .line 53
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/kuikly/core/base/b;

    .line 58
    .line 59
    iget-object v1, p0, Lcx0/e;->m:Lgx0/d;

    .line 60
    .line 61
    invoke-virtual {v1}, Lgx0/d;->c()Lgx0/f;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
