.class public final Lb51/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lc51/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lm41/b;

.field public final synthetic m:Lb51/aa;


# direct methods
.method public constructor <init>(Lb51/aa;Lm41/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb51/t;->m:Lb51/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lb51/t;->C:Lm41/b;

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
    .locals 6

    .line 1
    check-cast p1, Lc51/k;

    .line 2
    .line 3
    const/high16 v0, 0x40e00000    # 7.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb51/t;->m:Lb51/aa;

    .line 9
    .line 10
    invoke-static {v0}, Lb51/aa;->W2(Lb51/aa;)Lb51/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lb51/a;->G3()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lb51/t;->m:Lb51/aa;

    .line 19
    .line 20
    invoke-static {v1}, Lb51/aa;->W2(Lb51/aa;)Lb51/m;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lb51/a;->B:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    iget-object v1, p1, Lc51/k;->z:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    sget-object v4, Lc51/k;->E:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    aget-object v3, v4, v3

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lb51/t;->C:Lm41/b;

    .line 47
    .line 48
    iget-object v0, v0, Lm41/d;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object v0, p1, Lc51/k;->D:Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, p0, Lb51/t;->m:Lb51/aa;

    .line 53
    .line 54
    invoke-static {v0}, Lb51/aa;->W2(Lb51/aa;)Lb51/m;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, v0, Lb51/a;->H:Lkotlin/properties/ReadWriteProperty;

    .line 59
    .line 60
    sget-object v3, Lb51/a;->I:[Lkotlin/reflect/KProperty;

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    aget-object v3, v3, v5

    .line 64
    .line 65
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v1, p1, Lc51/k;->A:Lkotlin/properties/ReadWriteProperty;

    .line 76
    .line 77
    aget-object v2, v4, v2

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
