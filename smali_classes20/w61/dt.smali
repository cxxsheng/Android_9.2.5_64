.class public final Lw61/dt;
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
.field public final synthetic m:Lw61/et;


# direct methods
.method public constructor <init>(Lw61/et;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/dt;->m:Lw61/et;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->c3()Lcom/tencent/kuikly/core/views/ai;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw61/dt;->m:Lw61/et;

    .line 12
    .line 13
    iget-object v0, v0, Lw61/et;->u:Lw61/eu;

    .line 14
    .line 15
    iget-object v1, v0, Lw61/eu;->B:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v2, Lw61/eu;->F:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v0, v1, v3, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
