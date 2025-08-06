.class public final Lgs0/cx;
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
.field public final synthetic C:Lgs0/cs;

.field public final synthetic D:Lcom/tencent/hippykotlin/demo/pages/base/cq;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILgs0/cs;Lcom/tencent/hippykotlin/demo/pages/base/cq;)V
    .locals 0

    .line 1
    iput p1, p0, Lgs0/cx;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lgs0/cx;->C:Lgs0/cs;

    .line 4
    .line 5
    iput-object p3, p0, Lgs0/cx;->D:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgs0/cx;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lgs0/cx;->C:Lgs0/cs;

    .line 4
    .line 5
    iget v2, v1, Lgs0/cs;->v:I

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgs0/cx;->D:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 10
    .line 11
    iget-object v2, v1, Lgs0/cs;->u:Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    sget-object v3, Lgs0/cs;->y:[Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    aget-object v3, v3, v4

    .line 17
    .line 18
    invoke-interface {v2, v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
