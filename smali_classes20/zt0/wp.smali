.class public final Lzt0/wp;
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
.field public final synthetic C:Lzt0/vc;

.field public final synthetic m:Lzt0/wz;


# direct methods
.method public constructor <init>(Lzt0/wz;Lzt0/vc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/wp;->m:Lzt0/wz;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/wp;->C:Lzt0/vc;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzt0/wp;->m:Lzt0/wz;

    .line 14
    .line 15
    iget-object v0, v0, Lzt0/wz;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lzt0/wp;->C:Lzt0/vc;

    .line 18
    .line 19
    iget-object v3, v1, Lzt0/vc;->A:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    sget-object v4, Lzt0/vc;->D:[Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aget-object v4, v4, v5

    .line 25
    .line 26
    invoke-interface {v3, v1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzt0/rw;->h()Lcom/tencent/kuikly/core/base/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 49
    .line 50
    invoke-virtual {v0}, Lzt0/rw;->d()Lcom/tencent/kuikly/core/base/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lzt0/wp;->m:Lzt0/wz;

    .line 64
    .line 65
    iget-object v0, v0, Lzt0/wz;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
