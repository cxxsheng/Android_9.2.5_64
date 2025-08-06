.class public final Lzt0/wr;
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
.field public final synthetic C:Lzt0/wz;

.field public final synthetic m:Lzt0/vc;


# direct methods
.method public constructor <init>(Lzt0/vc;Lzt0/wz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/wr;->m:Lzt0/vc;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/wr;->C:Lzt0/wz;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lzt0/wr;->m:Lzt0/vc;

    .line 4
    .line 5
    iget-object v0, p0, Lzt0/wr;->C:Lzt0/wz;

    .line 6
    .line 7
    iget-object v0, v0, Lzt0/wz;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lzt0/vc;->A:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lzt0/vc;->D:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lzt0/wr;->m:Lzt0/vc;

    .line 20
    .line 21
    iget-object p1, p1, Lzt0/vc;->B:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lzt0/wr;->C:Lzt0/wz;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
