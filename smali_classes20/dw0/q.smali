.class public final Ldw0/q;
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
.field public final synthetic m:Ldw0/h;


# direct methods
.method public constructor <init>(Ldw0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw0/q;->m:Ldw0/h;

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
    new-instance v0, Ldw0/j;

    .line 4
    .line 5
    iget-object v1, p0, Ldw0/q;->m:Ldw0/h;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldw0/j;-><init>(Ldw0/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ldw0/n;

    .line 14
    .line 15
    iget-object v1, p0, Ldw0/q;->m:Ldw0/h;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ldw0/n;-><init>(Ldw0/h;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ldw0/q;->m:Ldw0/h;

    .line 24
    .line 25
    iget-object v0, v0, Ldw0/h;->A:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ldw0/p;

    .line 39
    .line 40
    iget-object v1, p0, Ldw0/q;->m:Ldw0/h;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ldw0/p;-><init>(Ldw0/h;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
