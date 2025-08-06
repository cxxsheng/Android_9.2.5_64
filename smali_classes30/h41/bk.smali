.class public final Lh41/bk;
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
.field public final synthetic m:Lh41/ci;


# direct methods
.method public constructor <init>(Lh41/ci;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/bk;->m:Lh41/ci;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/a;

    .line 2
    .line 3
    iget-object p1, p0, Lh41/bk;->m:Lh41/ci;

    .line 4
    .line 5
    iget-object p1, p1, Lh41/ci;->u:Lh41/cj;

    .line 6
    .line 7
    iget-object v0, p1, Lh41/cj;->D:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v1, Lh41/cj;->F:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
