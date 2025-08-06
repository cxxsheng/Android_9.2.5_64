.class public final Lu61/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/aa<",
        "Lcom/tencent/kuikly/core/views/InputView;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lu61/bk;


# direct methods
.method public constructor <init>(Lu61/bk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu61/p;->m:Lu61/bk;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    iget-object v0, p0, Lu61/p;->m:Lu61/bk;

    .line 4
    .line 5
    iput-object p1, v0, Lu61/bk;->b0:Lcom/tencent/kuikly/core/base/aa;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p1
.end method
