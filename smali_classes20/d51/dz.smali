.class public final Ld51/dz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/cf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/dv;


# direct methods
.method public constructor <init>(Ld51/dv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/dz;->m:Ld51/dv;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/cf;

    .line 2
    .line 3
    new-instance v0, Ld51/dy;

    .line 4
    .line 5
    iget-object v1, p0, Ld51/dz;->m:Ld51/dv;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Ld51/dy;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cf;Ld51/dv;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cf;->W1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
