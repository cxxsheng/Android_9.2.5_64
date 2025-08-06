.class public final Lku0/db;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lku0/dl;

.field public final synthetic m:Lcom/tencent/kuikly/core/views/as;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/views/as;Lku0/dl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/db;->m:Lcom/tencent/kuikly/core/views/as;

    .line 2
    .line 3
    iput-object p2, p0, Lku0/db;->C:Lku0/dl;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object p1, p0, Lku0/db;->m:Lcom/tencent/kuikly/core/views/as;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lku0/db;->C:Lku0/dl;

    .line 20
    .line 21
    iget-object v0, p1, Lku0/dl;->y:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v1, Lku0/dl;->z:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
