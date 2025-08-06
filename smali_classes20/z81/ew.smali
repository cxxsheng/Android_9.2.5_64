.class public final Lz81/ew;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lz81/db;

.field public final synthetic m:Lz81/ea;


# direct methods
.method public constructor <init>(Lz81/ea;Lz81/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/ew;->m:Lz81/ea;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/ew;->C:Lz81/db;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/l;

    .line 2
    .line 3
    iget-object v0, p0, Lz81/ew;->m:Lz81/ea;

    .line 4
    .line 5
    iget v1, v0, Lz81/ea;->Z:I

    .line 6
    .line 7
    iput v1, v0, Lz81/ea;->a0:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, v0, Lz81/ea;->Z:I

    .line 18
    .line 19
    iget-object p1, p0, Lz81/ew;->m:Lz81/ea;

    .line 20
    .line 21
    invoke-static {p1}, Lz81/ex;->c(Lz81/ea;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lz81/ew;->C:Lz81/db;

    .line 25
    .line 26
    iget-object v0, p0, Lz81/ew;->m:Lz81/ea;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lz81/ex;->a(Lz81/db;Lz81/ea;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lz81/ew;->m:Lz81/ea;

    .line 32
    .line 33
    iget-object v0, p1, Lz81/ea;->U:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    sget-object v1, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    aget-object v1, v1, v2

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
