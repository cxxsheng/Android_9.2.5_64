.class public final Llz0/k$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llz0/k;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llz0/k;

.field public final synthetic m:Llz0/a;


# direct methods
.method public constructor <init>(Llz0/a;Llz0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0/k$a;->m:Llz0/a;

    .line 2
    .line 3
    iput-object p2, p0, Llz0/k$a;->C:Llz0/k;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Llz0/b;->m:Llz0/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llz0/k$a;->m:Llz0/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Llz0/a;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Llz0/d;->m:Llz0/d;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Llz0/f;

    .line 23
    .line 24
    iget-object v1, p0, Llz0/k$a;->m:Llz0/a;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Llz0/f;-><init>(Llz0/a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v0, Llz0/j;

    .line 33
    .line 34
    iget-object v1, p0, Llz0/k$a;->C:Llz0/k;

    .line 35
    .line 36
    iget-object v2, p0, Llz0/k$a;->m:Llz0/a;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Llz0/j;-><init>(Llz0/k;Llz0/a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
