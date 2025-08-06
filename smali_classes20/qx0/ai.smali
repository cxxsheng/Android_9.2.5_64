.class public final Lqx0/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqx0/aa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqx0/al;


# direct methods
.method public constructor <init>(Lqx0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/ai;->m:Lqx0/al;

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
    check-cast p1, Lqx0/aa;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqx0/ai;->m:Lqx0/al;

    .line 7
    .line 8
    invoke-static {v0}, Lqx0/al;->R2(Lqx0/al;)Lqx0/am;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lqx0/am;->G3()Lkx0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lqx0/aa;->z:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    sget-object v2, Lqx0/aa;->B:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lqx0/ai;->m:Lqx0/al;

    .line 27
    .line 28
    invoke-static {v0}, Lqx0/al;->R2(Lqx0/al;)Lqx0/am;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lqx0/am;->A:Lrx0/c;

    .line 33
    .line 34
    iput-object v0, p1, Lqx0/aa;->A:Lrx0/c;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
