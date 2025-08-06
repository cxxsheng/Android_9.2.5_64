.class public final Lsx0/aj;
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
.field public final synthetic m:Lsx0/aw;


# direct methods
.method public constructor <init>(Lsx0/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/aj;->m:Lsx0/aw;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lsx0/aj;->m:Lsx0/aw;

    .line 4
    .line 5
    iget-object v0, p1, Lsx0/aw;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v1, Lsx0/aw;->j0:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    invoke-interface {v0, p1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lsx0/aj;->m:Lsx0/aw;

    .line 19
    .line 20
    iget-object v0, v0, Lsx0/aw;->d0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lsx0/aj;->m:Lsx0/aw;

    .line 29
    .line 30
    iget-object v0, p1, Lsx0/aw;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    aget-object v3, v1, v2

    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, v3, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lsx0/aj;->m:Lsx0/aw;

    .line 41
    .line 42
    iget-object v0, p1, Lsx0/aw;->d0:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lsx0/aw;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    aget-object v1, v1, v2

    .line 47
    .line 48
    invoke-interface {v3, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lsx0/aj;->m:Lsx0/aw;

    .line 52
    .line 53
    invoke-virtual {p1}, Lsx0/aw;->P3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "dt_eid"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "em_nearby_kl_fill_text"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "dt_clck"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
