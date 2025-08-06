.class public final Lw61/ck$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw61/ck;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lw61/ck;


# direct methods
.method public constructor <init>(Lw61/ck;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/ck$a;->m:Lw61/ck;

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
    sget-object v0, Lw61/at;->m:Lw61/at;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lw61/av;

    .line 9
    .line 10
    iget-object v1, p0, Lw61/ck$a;->m:Lw61/ck;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw61/av;-><init>(Lw61/ck;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lw61/bf;

    .line 19
    .line 20
    iget-object v1, p0, Lw61/ck$a;->m:Lw61/ck;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lw61/bf;-><init>(Lw61/ck;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lw61/bg;

    .line 29
    .line 30
    iget-object v1, p0, Lw61/ck$a;->m:Lw61/ck;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lw61/bg;-><init>(Lw61/ck;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lw61/cj;

    .line 36
    .line 37
    iget-object v2, p0, Lw61/ck$a;->m:Lw61/ck;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lw61/cj;-><init>(Lw61/ck;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
