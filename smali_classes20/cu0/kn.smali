.class public final Lcu0/kn;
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
.field public final synthetic C:Lcu0/je;

.field public final synthetic D:Lcu0/dn;

.field public final synthetic m:Lk45/n;


# direct methods
.method public constructor <init>(Lk45/n;Lcu0/je;Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/kn;->m:Lk45/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/kn;->C:Lcu0/je;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/kn;->D:Lcu0/dn;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lcu0/kg;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/kn;->C:Lcu0/je;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcu0/kg;-><init>(Lcu0/je;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcu0/ki;

    .line 14
    .line 15
    iget-object v1, p0, Lcu0/kn;->D:Lcu0/dn;

    .line 16
    .line 17
    iget-object v2, p0, Lcu0/kn;->C:Lcu0/je;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcu0/ki;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcu0/kn;->m:Lk45/n;

    .line 26
    .line 27
    invoke-static {v0}, Lju0/m;->m(Lk45/n;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/high16 v0, 0x3f000000    # 0.5f

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    :goto_0
    new-instance v1, Lcu0/kk;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcu0/kk;-><init>(F)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcu0/kn;->C:Lcu0/je;

    .line 47
    .line 48
    iget-boolean v1, v1, Lcu0/je;->f:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lcu0/km;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcu0/km;-><init>(F)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
