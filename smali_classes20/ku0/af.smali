.class public final Lku0/af;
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
.field public final synthetic C:Li35/a;

.field public final synthetic m:Lku0/f;


# direct methods
.method public constructor <init>(Lku0/f;Li35/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/af;->m:Lku0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lku0/af;->C:Li35/a;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lku0/af;->m:Lku0/f;

    .line 4
    .line 5
    iget-object v0, p0, Lku0/af;->C:Li35/a;

    .line 6
    .line 7
    iget-object v0, v0, Li35/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lku0/f;->V2(Lku0/f;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lku0/af;->m:Lku0/f;

    .line 13
    .line 14
    invoke-static {p1}, Lku0/f;->S2(Lku0/f;)Lku0/bc;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lku0/bc;->r:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lku0/af;->C:Li35/a;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
