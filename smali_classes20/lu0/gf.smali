.class public final Llu0/gf;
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
        "Llu0/f;",
        ">;",
        "Llu0/f;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/hz;

.field public final synthetic m:Llu0/fc;


# direct methods
.method public constructor <init>(Llu0/fc;Llu0/hz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/gf;->m:Llu0/fc;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/gf;->C:Llu0/hz;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Llu0/f;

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
    iget-object p4, p0, Llu0/gf;->m:Llu0/fc;

    .line 17
    .line 18
    iget-object v0, p4, Llu0/fc;->w:Llu0/ek;

    .line 19
    .line 20
    iget v0, v0, Llu0/ek;->a:I

    .line 21
    .line 22
    new-instance v1, Llu0/ge;

    .line 23
    .line 24
    iget-object v2, p0, Llu0/gf;->C:Llu0/hz;

    .line 25
    .line 26
    invoke-direct {v1, p2, p3, v2, p4}, Llu0/ge;-><init>(Llu0/f;ILlu0/hz;Llu0/fc;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Llu0/ck;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Llu0/ck;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
