.class public final Lyr0/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyr0/ae;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lds0/h;

.field public final synthetic D:Lyr0/bd;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILds0/h;Lyr0/bd;)V
    .locals 0

    .line 1
    iput p1, p0, Lyr0/aw;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lyr0/aw;->C:Lds0/h;

    .line 4
    .line 5
    iput-object p3, p0, Lyr0/aw;->D:Lyr0/bd;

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
    check-cast p1, Lyr0/ae;

    .line 2
    .line 3
    iget v0, p0, Lyr0/aw;->m:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x40e00000    # 7.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v0, 0x41700000    # 15.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lyr0/aw;->C:Lds0/h;

    .line 19
    .line 20
    iget-object v1, p1, Lyr0/ae;->z:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v2, Lyr0/ae;->B:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aget-object v2, v2, v3

    .line 26
    .line 27
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lyr0/aw;->D:Lyr0/bd;

    .line 31
    .line 32
    invoke-static {v0}, Lyr0/bd;->R2(Lyr0/bd;)Lyr0/af;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lyr0/af;->D:Lds0/f;

    .line 37
    .line 38
    iput-object v0, p1, Lyr0/ae;->A:Lds0/f;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
