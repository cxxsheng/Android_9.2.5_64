.class public final Lgw0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/j;->m:Lgw0/ay;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iget-object v0, p0, Lgw0/j;->m:Lgw0/ay;

    .line 4
    .line 5
    iget-object v1, v0, Ldw0/a;->e:Lcom/tencent/kuikly/core/base/a;

    .line 6
    .line 7
    new-instance v2, Lgw0/i;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lgw0/i;-><init>(Lgw0/ay;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v2}, Ldw0/f;->a(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/a;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
