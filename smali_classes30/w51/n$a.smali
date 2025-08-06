.class public final Lw51/n$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw51/n;->S2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lw51/n;


# direct methods
.method public constructor <init>(Lw51/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw51/n$a;->m:Lw51/n;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lw51/c;

    .line 4
    .line 5
    iget-object v1, p0, Lw51/n$a;->m:Lw51/n;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lw51/c;-><init>(Lw51/n;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lw51/f;

    .line 11
    .line 12
    iget-object v2, p0, Lw51/n$a;->m:Lw51/n;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lw51/f;-><init>(Lw51/n;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lw51/m;

    .line 21
    .line 22
    iget-object v1, p0, Lw51/n$a;->m:Lw51/n;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lw51/m;-><init>(Lw51/n;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lw51/n$a;->m:Lw51/n;

    .line 31
    .line 32
    invoke-static {v0}, Lw51/n;->X2(Lw51/n;)Lw51/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lw51/a;->E:Lkotlin/jvm/internal/Lambda;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
