.class public final La11/bt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lg11/e;

.field public final synthetic m:La11/br;


# direct methods
.method public constructor <init>(La11/br;ILg11/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, La11/bt;->m:La11/br;

    .line 2
    .line 3
    iput p2, p0, La11/bt;->C:I

    .line 4
    .line 5
    iput-object p3, p0, La11/bt;->D:Lg11/e;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, La11/bt;->m:La11/br;

    .line 4
    .line 5
    iget-object p1, p1, La11/br;->b0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v0, p0, La11/bt;->C:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, La11/bt;->m:La11/br;

    .line 22
    .line 23
    iget-object p1, p1, La11/br;->b0:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget v0, p0, La11/bt;->C:I

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, La11/bt;->m:La11/br;

    .line 33
    .line 34
    iget-object v0, p1, La11/br;->c0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, La11/br;->O3()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget v1, p0, La11/bt;->C:I

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, La11/bt;->m:La11/br;

    .line 51
    .line 52
    iget-object p1, p1, La11/br;->b0:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget v0, p0, La11/bt;->C:I

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, La11/bt;->m:La11/br;

    .line 62
    .line 63
    iget-object v0, p1, La11/br;->c0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, La11/br;->O3()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget v1, p0, La11/bt;->C:I

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, La11/bt;->D:Lg11/e;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lg11/f;

    .line 85
    .line 86
    iget-object v0, p0, La11/bt;->m:La11/br;

    .line 87
    .line 88
    iget-object v0, v0, La11/br;->b0:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget v1, p0, La11/bt;->C:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p1, Lg11/f;->A:Lkotlin/properties/ReadWriteProperty;

    .line 103
    .line 104
    sget-object v2, Lg11/f;->B:[Lkotlin/reflect/KProperty;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    aget-object v2, v2, v3

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
