.class public final Lhw0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhw0/c;


# direct methods
.method public constructor <init>(Lhw0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhw0/e;->m:Lhw0/c;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/a;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v0, "NBPMoodGroupEntranceMarkerView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Entrance animationCompletion"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lhw0/e;->m:Lhw0/c;

    .line 15
    .line 16
    iget v0, p1, Lhw0/c;->x:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lhw0/c;->R2(Lhw0/c;)[Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lhw0/e;->m:Lhw0/c;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p1, Lhw0/c;->x:I

    .line 35
    .line 36
    invoke-static {p1}, Lhw0/c;->R2(Lhw0/c;)[Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aget-object v0, v2, v0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p1, Lhw0/c;->w:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    sget-object v3, Lhw0/c;->z:[Lkotlin/reflect/KProperty;

    .line 49
    .line 50
    aget-object v1, v3, v1

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v2, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lhw0/e;->m:Lhw0/c;

    .line 61
    .line 62
    iget v0, p1, Lhw0/c;->x:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iput v0, p1, Lhw0/c;->x:I

    .line 67
    .line 68
    invoke-static {p1}, Lhw0/c;->R2(Lhw0/c;)[Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, p0, Lhw0/e;->m:Lhw0/c;

    .line 73
    .line 74
    iget v2, v2, Lhw0/c;->x:I

    .line 75
    .line 76
    aget-object v0, v0, v2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p1, Lhw0/c;->w:Lkotlin/properties/ReadWriteProperty;

    .line 83
    .line 84
    sget-object v3, Lhw0/c;->z:[Lkotlin/reflect/KProperty;

    .line 85
    .line 86
    aget-object v1, v3, v1

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v2, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
