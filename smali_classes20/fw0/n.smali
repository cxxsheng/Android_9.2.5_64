.class public final Lfw0/n;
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
.field public final synthetic m:Lfw0/d;


# direct methods
.method public constructor <init>(Lfw0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw0/n;->m:Lfw0/d;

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
    iget-object p1, p0, Lfw0/n;->m:Lfw0/d;

    .line 4
    .line 5
    iget v0, p1, Lfw0/d;->v:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lfw0/d;->R2(Lfw0/d;)[Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lfw0/n;->m:Lfw0/d;

    .line 21
    .line 22
    iput v1, p1, Lfw0/d;->v:I

    .line 23
    .line 24
    invoke-static {p1}, Lfw0/d;->R2(Lfw0/d;)[Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p1, Lfw0/d;->u:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    sget-object v3, Lfw0/d;->y:[Lkotlin/reflect/KProperty;

    .line 37
    .line 38
    aget-object v1, v3, v1

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v2, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lfw0/n;->m:Lfw0/d;

    .line 49
    .line 50
    iget v0, p1, Lfw0/d;->v:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    iput v0, p1, Lfw0/d;->v:I

    .line 55
    .line 56
    invoke-static {p1}, Lfw0/d;->R2(Lfw0/d;)[Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lfw0/n;->m:Lfw0/d;

    .line 61
    .line 62
    iget v2, v2, Lfw0/d;->v:I

    .line 63
    .line 64
    aget-object v0, v0, v2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p1, Lfw0/d;->u:Lkotlin/properties/ReadWriteProperty;

    .line 71
    .line 72
    sget-object v3, Lfw0/d;->y:[Lkotlin/reflect/KProperty;

    .line 73
    .line 74
    aget-object v1, v3, v1

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v2, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
