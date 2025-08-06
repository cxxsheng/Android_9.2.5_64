.class public final Ln51/ci;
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
.field public final synthetic m:Ln51/bg;


# direct methods
.method public constructor <init>(Ln51/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln51/ci;->m:Ln51/bg;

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
    new-instance v0, Ln51/cg;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ln51/cg;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cf;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cf;->W1(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ln51/ch;

    .line 12
    .line 13
    iget-object v1, p0, Ln51/ci;->m:Ln51/bg;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ln51/ch;-><init>(Ln51/bg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cf;->X1(Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
