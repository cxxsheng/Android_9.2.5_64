.class public final Lv51/ao;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Lv51/be;


# direct methods
.method public constructor <init>(Lv51/be;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/ao;->m:Lv51/be;

    .line 2
    .line 3
    iput p2, p0, Lv51/ao;->C:I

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
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget-object v0, p0, Lv51/ao;->m:Lv51/be;

    .line 4
    .line 5
    iget-object v0, v0, Lv51/be;->v:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget v1, p0, Lv51/ao;->C:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lv51/ao;->m:Lv51/be;

    .line 20
    .line 21
    iget-object v0, v0, Lv51/be;->v:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget v1, p0, Lv51/ao;->C:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lv51/ao;->m:Lv51/be;

    .line 40
    .line 41
    iget-object v0, v0, Lv51/be;->v:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget v1, p0, Lv51/ao;->C:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lv51/ao;->m:Lv51/be;

    .line 53
    .line 54
    iget-object v0, p1, Lv51/be;->v:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p1, Lv51/be;->x:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    sget-object v2, Lv51/be;->F:[Lkotlin/reflect/KProperty;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aget-object v2, v2, v3

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lv51/ao;->m:Lv51/be;

    .line 75
    .line 76
    invoke-static {p1}, Lv51/be;->U2(Lv51/be;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lv51/ao;->m:Lv51/be;

    .line 83
    .line 84
    invoke-static {p1}, Lv51/be;->T2(Lv51/be;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
