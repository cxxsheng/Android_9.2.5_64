.class public final Lkw0/f;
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
.field public final synthetic C:Lkw0/aa;

.field public final synthetic m:Lkw0/b;


# direct methods
.method public constructor <init>(Lkw0/b;Lkw0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw0/f;->m:Lkw0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lkw0/f;->C:Lkw0/aa;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Lkw0/f;->m:Lkw0/b;

    .line 4
    .line 5
    iget v1, v0, Lkw0/b;->a:F

    .line 6
    .line 7
    iget v0, v0, Lkw0/b;->b:F

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkw0/f;->C:Lkw0/aa;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Ldw0/f;->b(Lcom/tencent/kuikly/core/base/Attr;Ldw0/a;F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->j3()Lcom/tencent/kuikly/core/base/m;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/kuikly/core/base/g;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 30
    .line 31
    const v3, 0x3e23d70a    # 0.16f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/high16 v3, 0x41000000    # 8.0f

    .line 39
    .line 40
    const/high16 v4, 0x41200000    # 10.0f

    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lqv0/h;->a(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/base/g;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
