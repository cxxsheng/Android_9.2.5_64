.class public final Law0/m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Law0/m;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lbw0/i;

.field public final synthetic D:Ldw0/as;

.field public final synthetic m:Law0/m;


# direct methods
.method public constructor <init>(Law0/m;Lbw0/i;Ldw0/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law0/m$a;->m:Law0/m;

    .line 2
    .line 3
    iput-object p2, p0, Law0/m$a;->C:Lbw0/i;

    .line 4
    .line 5
    iput-object p3, p0, Law0/m$a;->D:Ldw0/as;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Law0/j;

    .line 4
    .line 5
    iget-object v1, p0, Law0/m$a;->m:Law0/m;

    .line 6
    .line 7
    iget-object v2, p0, Law0/m$a;->C:Lbw0/i;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Law0/j;-><init>(Law0/m;Lbw0/i;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/k;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Law0/l;

    .line 16
    .line 17
    iget-object v1, p0, Law0/m$a;->D:Ldw0/as;

    .line 18
    .line 19
    iget-object v2, p0, Law0/m$a;->m:Law0/m;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Law0/l;-><init>(Ldw0/as;Law0/m;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ldw0/ar;

    .line 25
    .line 26
    invoke-direct {v1}, Ldw0/ar;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
