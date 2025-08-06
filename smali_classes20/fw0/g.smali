.class public final Lfw0/g;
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
.field public final synthetic C:Lfw0/d;

.field public final synthetic m:Lfw0/v;


# direct methods
.method public constructor <init>(Lfw0/v;Lfw0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw0/g;->m:Lfw0/v;

    .line 2
    .line 3
    iput-object p2, p0, Lfw0/g;->C:Lfw0/d;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iget-object v0, p0, Lfw0/g;->m:Lfw0/v;

    .line 4
    .line 5
    iget-object v1, v0, Ldw0/a;->e:Lcom/tencent/kuikly/core/base/a;

    .line 6
    .line 7
    new-instance v2, Lfw0/f;

    .line 8
    .line 9
    iget-object v3, p0, Lfw0/g;->C:Lfw0/d;

    .line 10
    .line 11
    invoke-direct {v2, v0, v3}, Lfw0/f;-><init>(Lfw0/v;Lfw0/d;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v2}, Ldw0/f;->a(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
