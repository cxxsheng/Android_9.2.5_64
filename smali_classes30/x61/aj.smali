.class public final Lx61/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Lx61/a;",
        ">;",
        "Lx61/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lx61/aj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx61/aj;

    .line 2
    .line 3
    invoke-direct {v0}, Lx61/aj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx61/aj;->m:Lx61/aj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lx61/a;

    .line 4
    .line 5
    new-instance v0, Lx61/ai;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lx61/ai;-><init>(Lx61/a;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lx61/l;

    .line 11
    .line 12
    invoke-direct {p2}, Lx61/l;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
