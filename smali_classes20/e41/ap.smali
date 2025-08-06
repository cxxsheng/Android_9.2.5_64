.class public final Le41/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Le41/a;


# direct methods
.method public constructor <init>(Le41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le41/ap;->m:Le41/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Le41/ac;

    .line 4
    .line 5
    iget-object v1, p0, Le41/ap;->m:Le41/a;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Le41/ac;-><init>(Le41/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le41/ad;

    .line 14
    .line 15
    iget-object v1, p0, Le41/ap;->m:Le41/a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Le41/ad;-><init>(Le41/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Le41/ao;

    .line 21
    .line 22
    iget-object v2, p0, Le41/ap;->m:Le41/a;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Le41/ao;-><init>(Le41/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
