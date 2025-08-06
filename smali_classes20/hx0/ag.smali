.class public final Lhx0/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhx0/bj;


# direct methods
.method public constructor <init>(Lhx0/bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx0/ag;->m:Lhx0/bj;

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
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget-object v0, p0, Lhx0/ag;->m:Lhx0/bj;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, v0, Lhx0/bj;->c0:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lhx0/bj;->j0:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
