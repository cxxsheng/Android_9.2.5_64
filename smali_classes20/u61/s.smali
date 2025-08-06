.class public final Lu61/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/InputEvent;",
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
    iput-object p1, p0, Lu61/s;->m:Lu61/bk;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/InputEvent;

    .line 2
    .line 3
    new-instance v0, Lu61/r;

    .line 4
    .line 5
    iget-object v1, p0, Lu61/s;->m:Lu61/bk;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lu61/r;-><init>(Lu61/bk;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/views/InputEvent;->E1(Lcom/tencent/kuikly/core/views/InputEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
