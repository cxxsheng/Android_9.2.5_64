.class public final Lwr0/aa;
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
.field public final synthetic m:Lwr0/ao;


# direct methods
.method public constructor <init>(Lwr0/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr0/aa;->m:Lwr0/ao;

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
    iget-object v0, p0, Lwr0/aa;->m:Lwr0/ao;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x42100000    # 36.0f

    .line 10
    .line 11
    sub-float/2addr p1, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr p1, v1

    .line 15
    iget-object v1, v0, Lwr0/ao;->v:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v2, Lwr0/ao;->w:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
