.class public final Le71/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le71/ab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf71/b;

.field public final synthetic m:Le71/ak;


# direct methods
.method public constructor <init>(Le71/ak;Lf71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/ah;->m:Le71/ak;

    .line 2
    .line 3
    iput-object p2, p0, Le71/ah;->C:Lf71/b;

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
    check-cast p1, Le71/ab;

    .line 2
    .line 3
    iget-object v0, p0, Le71/ah;->m:Le71/ak;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le71/bt;

    .line 10
    .line 11
    invoke-virtual {v0}, Le71/bt;->H3()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le71/ah;->C:Lf71/b;

    .line 19
    .line 20
    invoke-interface {v0}, Lf71/b;->O()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/high16 v0, 0x42200000    # 40.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Le71/ah;->C:Lf71/b;

    .line 34
    .line 35
    invoke-interface {v0}, Lf71/b;->O()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Le71/ah;->C:Lf71/b;

    .line 43
    .line 44
    invoke-interface {v0}, Lf71/b;->m0()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p1, Le71/ab;->z:Lkotlin/properties/ReadWriteProperty;

    .line 49
    .line 50
    sget-object v2, Le71/ab;->A:[Lkotlin/reflect/KProperty;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aget-object v2, v2, v3

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
