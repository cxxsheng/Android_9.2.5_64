.class public final Llu0/bq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Llu0/is;",
        ">;",
        "Llu0/is;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/f;

.field public final synthetic m:Llu0/ck;


# direct methods
.method public constructor <init>(Llu0/ck;Llu0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/bq;->m:Llu0/ck;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/bq;->C:Llu0/f;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Llu0/is;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    const/4 p4, 0x2

    .line 17
    if-ge p3, p4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p3, p0, Llu0/bq;->m:Llu0/ck;

    .line 21
    .line 22
    iget p4, p3, Llu0/ck;->u:I

    .line 23
    .line 24
    new-instance v0, Llu0/bp;

    .line 25
    .line 26
    iget-object v1, p0, Llu0/bq;->C:Llu0/f;

    .line 27
    .line 28
    invoke-direct {v0, p3, p2, v1}, Llu0/bp;-><init>(Llu0/ck;Llu0/is;Llu0/f;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Llu0/eg;

    .line 32
    .line 33
    invoke-direct {p2, p4}, Llu0/eg;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
