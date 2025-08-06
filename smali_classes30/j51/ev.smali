.class public final Lj51/ev;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lu41/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/cz;

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;Lj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ev;->m:Lj41/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/ev;->C:Lj51/cz;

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
    check-cast p1, Lu41/a;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/ev;->m:Lj41/l;

    .line 4
    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qsearch_detail_page.data.pb.AIPictureCardItemModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lj41/b;

    .line 12
    .line 13
    iput-object v0, p1, Lu41/a;->z:Lj41/b;

    .line 14
    .line 15
    iget-object v0, p0, Lj51/ev;->C:Lj51/cz;

    .line 16
    .line 17
    iget-object v0, v0, Lj51/cz;->v:Lu41/bi;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "aiPictureViewModel"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    iput-object v0, p1, Lu41/a;->A:Lu41/bi;

    .line 30
    .line 31
    iget-object v0, p0, Lj51/ev;->C:Lj51/cz;

    .line 32
    .line 33
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj51/cj;->J3()Li41/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p1, Lu41/a;->C:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    sget-object v4, Lu41/a;->E:[Lkotlin/reflect/KProperty;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    aget-object v5, v4, v5

    .line 47
    .line 48
    invoke-interface {v3, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lj51/ev;->C:Lj51/cz;

    .line 52
    .line 53
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lk51/h;->n()Lcom/tencent/hippykotlin/demo/pages/base/cr;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p1, Lu41/a;->D:Lkotlin/properties/ReadWriteProperty;

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    aget-object v5, v4, v5

    .line 69
    .line 70
    invoke-interface {v3, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lj51/ev;->C:Lj51/cz;

    .line 74
    .line 75
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lj51/cj;->H3()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p1, Lu41/a;->B:Lkotlin/properties/ReadWriteProperty;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    aget-object v4, v4, v5

    .line 87
    .line 88
    invoke-interface {v3, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lj51/ev;->C:Lj51/cz;

    .line 92
    .line 93
    iget-object v0, v0, Lj51/cz;->v:Lu41/bi;

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v1, v0

    .line 102
    :goto_0
    iget-object v0, v1, Lu41/bi;->e:Lkotlin/properties/ReadWriteProperty;

    .line 103
    .line 104
    sget-object v2, Lu41/bi;->n:[Lkotlin/reflect/KProperty;

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    aget-object v2, v2, v3

    .line 108
    .line 109
    invoke-interface {v0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
