.class public final Lgs0/ao;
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
.field public final synthetic C:Les0/a;

.field public final synthetic m:Lgs0/ar;


# direct methods
.method public constructor <init>(Lgs0/ar;Les0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/ao;->m:Lgs0/ar;

    .line 2
    .line 3
    iput-object p2, p0, Lgs0/ao;->C:Les0/a;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lgs0/v;->m:Lgs0/v;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgs0/x;

    .line 9
    .line 10
    iget-object v1, p0, Lgs0/ao;->m:Lgs0/ar;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgs0/x;-><init>(Lgs0/ar;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgs0/z;

    .line 19
    .line 20
    iget-object v1, p0, Lgs0/ao;->C:Les0/a;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lgs0/z;-><init>(Les0/a;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lgs0/af;

    .line 29
    .line 30
    iget-object v1, p0, Lgs0/ao;->C:Les0/a;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lgs0/af;-><init>(Les0/a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lgs0/ag;

    .line 39
    .line 40
    iget-object v1, p0, Lgs0/ao;->m:Lgs0/ar;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lgs0/ag;-><init>(Lgs0/ar;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lgs0/aj;

    .line 46
    .line 47
    iget-object v2, p0, Lgs0/ao;->C:Les0/a;

    .line 48
    .line 49
    iget-object v3, p0, Lgs0/ao;->m:Lgs0/ar;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lgs0/aj;-><init>(Les0/a;Lgs0/ar;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lgs0/an;

    .line 58
    .line 59
    iget-object v1, p0, Lgs0/ao;->m:Lgs0/ar;

    .line 60
    .line 61
    iget-object v2, p0, Lgs0/ao;->C:Les0/a;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lgs0/an;-><init>(Lgs0/ar;Les0/a;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
