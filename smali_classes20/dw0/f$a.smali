.class public final Ldw0/f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldw0/f;->a(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/a;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/base/a;

.field public final synthetic m:Lcom/tencent/kuikly/core/base/event/Event;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw0/f$a;->m:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iput-object p2, p0, Ldw0/f$a;->C:Lcom/tencent/kuikly/core/base/a;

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
    .locals 2

    .line 1
    iget-object p1, p0, Ldw0/f$a;->m:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/b;->b1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldw0/f$a;->C:Lcom/tencent/kuikly/core/base/a;

    .line 10
    .line 11
    new-instance v1, Ldw0/e;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ldw0/e;-><init>(Lcom/tencent/kuikly/core/base/a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lcom/tencent/kuikly/core/base/q;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
