.class public final Lxr0/cv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/hi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/cy;


# direct methods
.method public constructor <init>(Lxr0/cy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/cv;->m:Lxr0/cy;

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
    check-cast p1, Lxr0/hi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lxr0/cv;->m:Lxr0/cy;

    .line 8
    .line 9
    invoke-static {v1}, Lxr0/cy;->R2(Lxr0/cy;)Lxr0/cz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lxr0/cz;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lds0/c;

    .line 22
    .line 23
    iget-object v0, v0, Lds0/c;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1}, Lxr0/hi;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lds0/i;

    .line 49
    .line 50
    invoke-virtual {p1}, Lxr0/hi;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lxr0/cv;->m:Lxr0/cy;

    .line 59
    .line 60
    invoke-static {v0}, Lxr0/cy;->R2(Lxr0/cy;)Lxr0/cz;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lxr0/cz;->A:Lds0/f;

    .line 65
    .line 66
    iput-object v0, p1, Lxr0/hi;->A:Lds0/f;

    .line 67
    .line 68
    iget-object v0, p0, Lxr0/cv;->m:Lxr0/cy;

    .line 69
    .line 70
    invoke-static {v0}, Lxr0/cy;->R2(Lxr0/cy;)Lxr0/cz;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lxr0/cz;->H3()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p1, Lxr0/hi;->B:Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    sget-object v2, Lxr0/hi;->C:[Lkotlin/reflect/KProperty;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    aget-object v2, v2, v3

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41800000    # 16.0f

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
