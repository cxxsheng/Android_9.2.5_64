.class public final Le71/ac;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Le71/bt;

.field public final synthetic m:Le71/ak;


# direct methods
.method public constructor <init>(Le71/ak;Le71/bt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/ac;->m:Le71/ak;

    .line 2
    .line 3
    iput-object p2, p0, Le71/ac;->C:Le71/bt;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ar;

    .line 2
    .line 3
    iget-object v0, p0, Le71/ac;->m:Le71/ak;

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
    iget-object v0, p0, Le71/ac;->m:Le71/ak;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Le71/bt;

    .line 25
    .line 26
    invoke-virtual {v0}, Le71/bt;->G3()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Le71/ac;->C:Le71/bt;

    .line 34
    .line 35
    iget-object v1, v0, Le71/bt;->A:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    sget-object v2, Le71/bt;->B:[Lkotlin/reflect/KProperty;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aget-object v2, v2, v3

    .line 41
    .line 42
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->E3(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->G3(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Le71/ac;->C:Le71/bt;

    .line 59
    .line 60
    iget-object v0, v0, Le71/bt;->z:Lf71/b;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Lf71/b;->isShow()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :cond_0
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
