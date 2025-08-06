.class public final Lh41/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lh41/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lh41/bg;

.field public final synthetic m:Lh41/bg;


# direct methods
.method public constructor <init>(Lh41/bg;Lh41/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/s;->m:Lh41/bg;

    .line 2
    .line 3
    iput-object p2, p0, Lh41/s;->C:Lh41/bg;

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
    .locals 7

    .line 1
    check-cast p1, Lh41/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lh41/s;->m:Lh41/bg;

    .line 15
    .line 16
    invoke-static {v0}, Lh41/bg;->T2(Lh41/bg;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lh41/c;->EXPLAINING:Lh41/c;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lh41/s;->m:Lh41/bg;

    .line 27
    .line 28
    iget-object v0, v0, Lh41/bg;->u:Lh41/a;

    .line 29
    .line 30
    iget-object v2, v0, Lh41/a;->z:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    sget-object v3, Lh41/a;->E:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    aget-object v3, v3, v1

    .line 35
    .line 36
    invoke-interface {v2, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lh41/c;

    .line 41
    .line 42
    :goto_0
    iget-object v2, p1, Lh41/o;->z:Lkotlin/properties/ReadWriteProperty;

    .line 43
    .line 44
    sget-object v3, Lh41/o;->B:[Lkotlin/reflect/KProperty;

    .line 45
    .line 46
    aget-object v4, v3, v1

    .line 47
    .line 48
    invoke-interface {v2, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lh41/s;->C:Lh41/bg;

    .line 52
    .line 53
    iget-object v2, v0, Lh41/bg;->w:Lkotlin/properties/ReadWriteProperty;

    .line 54
    .line 55
    sget-object v4, Lh41/bg;->z:[Lkotlin/reflect/KProperty;

    .line 56
    .line 57
    aget-object v1, v4, v1

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lh41/o;->A:Lkotlin/properties/ReadWriteProperty;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    aget-object v2, v3, v2

    .line 69
    .line 70
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
