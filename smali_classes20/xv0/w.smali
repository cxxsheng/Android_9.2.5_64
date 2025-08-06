.class public final Lxv0/w;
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
.field public final synthetic m:Lxv0/x;


# direct methods
.method public constructor <init>(Lxv0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxv0/w;->m:Lxv0/x;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lxv0/s;

    .line 4
    .line 5
    iget-object v1, p0, Lxv0/w;->m:Lxv0/x;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lxv0/s;-><init>(Lxv0/x;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxv0/w;->m:Lxv0/x;

    .line 14
    .line 15
    invoke-static {v0}, Lxv0/x;->R2(Lxv0/x;)Lxv0/z;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lxv0/z;->G3()Ldw0/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Ldw0/s;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lxv0/v;

    .line 29
    .line 30
    iget-object v1, p0, Lxv0/w;->m:Lxv0/x;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lxv0/v;-><init>(Lxv0/x;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
