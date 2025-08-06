.class public final Lj51/go;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/gk;

.field public final synthetic m:Lj51/gk;


# direct methods
.method public constructor <init>(Lj51/gk;Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/go;->m:Lj51/gk;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/go;->C:Lj51/gk;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lj51/gl;->m:Lj51/gl;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj51/go;->m:Lj51/gk;

    .line 9
    .line 10
    sget-object v1, Lj51/gk;->z:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lj51/hx;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lj51/hx;-><init>(Lj51/gk;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lj51/hx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lj51/gn;

    .line 24
    .line 25
    iget-object v1, p0, Lj51/go;->C:Lj51/gk;

    .line 26
    .line 27
    iget-object v2, p0, Lj51/go;->m:Lj51/gk;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lj51/gn;-><init>(Lj51/gk;Lj51/gk;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
