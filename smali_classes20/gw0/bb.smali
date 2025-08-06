.class public final Lgw0/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/bb;->m:Lgw0/ay;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lgw0/bb;->m:Lgw0/ay;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgw0/ay;->s()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v4, v1, 0x1

    .line 24
    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v2, Lgw0/bg;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/high16 v5, 0x3f000000    # 0.5f

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-eq v1, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    iput v1, v2, Lgw0/bg;->c:F

    .line 47
    .line 48
    iput v5, v2, Lgw0/bg;->b:F

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const v1, 0x3f5c28f6    # 0.86f

    .line 52
    .line 53
    .line 54
    iput v1, v2, Lgw0/bg;->b:F

    .line 55
    .line 56
    iput v5, v2, Lgw0/bg;->c:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const v1, 0x3f4ccccd    # 0.8f

    .line 60
    .line 61
    .line 62
    iput v1, v2, Lgw0/bg;->c:F

    .line 63
    .line 64
    const v1, 0x3f6b851f    # 0.92f

    .line 65
    .line 66
    .line 67
    iput v1, v2, Lgw0/bg;->b:F

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    iput v1, v2, Lgw0/bg;->c:F

    .line 73
    .line 74
    iput v1, v2, Lgw0/bg;->b:F

    .line 75
    .line 76
    :goto_1
    iget v1, v2, Lgw0/bg;->d:F

    .line 77
    .line 78
    const v3, 0x3f88f5c3    # 1.07f

    .line 79
    .line 80
    .line 81
    sub-float/2addr v1, v3

    .line 82
    iput v1, v2, Lgw0/bg;->d:F

    .line 83
    .line 84
    move v1, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    iget-object v0, p0, Lgw0/bb;->m:Lgw0/ay;

    .line 87
    .line 88
    iget-object v1, v0, Lgw0/ay;->I:Lkotlin/properties/ReadWriteProperty;

    .line 89
    .line 90
    sget-object v2, Lgw0/ay;->L:[Lkotlin/reflect/KProperty;

    .line 91
    .line 92
    const/4 v4, 0x5

    .line 93
    aget-object v5, v2, v4

    .line 94
    .line 95
    invoke-interface {v1, v0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v3

    .line 106
    iget-object v5, v0, Lgw0/ay;->I:Lkotlin/properties/ReadWriteProperty;

    .line 107
    .line 108
    aget-object v2, v2, v4

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v5, v0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lgw0/bb;->m:Lgw0/ay;

    .line 118
    .line 119
    iget v1, v0, Lgw0/ay;->z:I

    .line 120
    .line 121
    add-int/2addr v1, v3

    .line 122
    iput v1, v0, Lgw0/ay;->z:I

    .line 123
    .line 124
    const/16 v1, 0x7d0

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lgw0/ay;->z(I)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0
.end method
