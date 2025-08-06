.class public final Lh51/h;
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
.field public final synthetic m:Lh51/i;


# direct methods
.method public constructor <init>(Lh51/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh51/h;->m:Lh51/i;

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
    new-instance v0, Lh51/c;

    .line 4
    .line 5
    iget-object v1, p0, Lh51/h;->m:Lh51/i;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lh51/c;-><init>(Lh51/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lh51/e;

    .line 14
    .line 15
    iget-object v1, p0, Lh51/h;->m:Lh51/i;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lh51/e;-><init>(Lh51/i;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lh51/h;->m:Lh51/i;

    .line 24
    .line 25
    invoke-static {v0}, Lh51/i;->R2(Lh51/i;)Lh51/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Lh51/a;->D:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lh51/g;

    .line 34
    .line 35
    iget-object v1, p0, Lh51/h;->m:Lh51/i;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lh51/g;-><init>(Lh51/i;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
