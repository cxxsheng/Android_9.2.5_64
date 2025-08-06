.class public final Luu0/ag;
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
.field public final synthetic m:Luu0/bg;


# direct methods
.method public constructor <init>(Luu0/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/ag;->m:Luu0/bg;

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
    iget-object v0, p0, Luu0/ag;->m:Luu0/bg;

    .line 4
    .line 5
    invoke-static {v0}, Luu0/bg;->R2(Luu0/bg;)Luu0/bh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Luu0/bh;->G3()Ltu0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Ltu0/a;->f:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v2, Ltu0/a;->z:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Leu0/d;

    .line 25
    .line 26
    iget-object v0, v0, Leu0/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x42300000    # 44.0f

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p1, v0, v1, v3, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 38
    .line 39
    .line 40
    const v0, 0x42766666    # 61.6f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
