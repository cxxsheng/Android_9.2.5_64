.class public final Lix0/gh$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lix0/gh;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lix0/gh;


# direct methods
.method public constructor <init>(Lix0/gh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/gh$a;->m:Lix0/gh;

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
    new-instance v0, Lix0/fw;

    .line 4
    .line 5
    iget-object v1, p0, Lix0/gh$a;->m:Lix0/gh;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lix0/fw;-><init>(Lix0/gh;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lix0/fx;

    .line 14
    .line 15
    iget-object v1, p0, Lix0/gh$a;->m:Lix0/gh;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lix0/fx;-><init>(Lix0/gh;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lix0/gg;

    .line 21
    .line 22
    iget-object v2, p0, Lix0/gh$a;->m:Lix0/gh;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lix0/gg;-><init>(Lix0/gh;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
