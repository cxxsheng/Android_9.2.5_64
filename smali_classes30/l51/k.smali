.class public final Ll51/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/aw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Ll51/ag;


# direct methods
.method public constructor <init>(Ll51/ag;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/k;->m:Ll51/ag;

    .line 2
    .line 3
    iput p2, p0, Ll51/k;->C:F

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/aw;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aw;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aw;->a()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr v0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    cmpl-float p1, v0, p1

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Ll51/k;->m:Ll51/ag;

    .line 20
    .line 21
    iget v1, p0, Ll51/k;->C:F

    .line 22
    .line 23
    div-float/2addr v1, v0

    .line 24
    iget-object v0, p1, Ll51/ag;->u:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v2, Ll51/ag;->v:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget-object v2, v2, v3

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, p1, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
