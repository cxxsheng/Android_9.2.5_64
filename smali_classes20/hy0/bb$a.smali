.class public final Lhy0/bb$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhy0/bb;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lhy0/bb;


# direct methods
.method public constructor <init>(Lhy0/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy0/bb$a;->m:Lhy0/bb;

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
    sget-object v0, Lhy0/b;->m:Lhy0/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhy0/bb$a;->m:Lhy0/bb;

    .line 9
    .line 10
    iget-object v0, v0, Lhy0/bb;->d0:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "0"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lhy0/h;->m:Lhy0/h;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lhy0/ah;

    .line 27
    .line 28
    iget-object v1, p0, Lhy0/bb$a;->m:Lhy0/bb;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lhy0/ah;-><init>(Lhy0/bb;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lhy0/aj;

    .line 37
    .line 38
    iget-object v1, p0, Lhy0/bb$a;->m:Lhy0/bb;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lhy0/aj;-><init>(Lhy0/bb;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lqu0/ex;

    .line 44
    .line 45
    invoke-direct {v1}, Lqu0/ex;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lhy0/ak;

    .line 52
    .line 53
    iget-object v1, p0, Lhy0/bb$a;->m:Lhy0/bb;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lhy0/ak;-><init>(Lhy0/bb;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lhy0/as;->m:Lhy0/as;

    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/kuikly/core/views/TransitionType;->DIRECTION_FROM_RIGHT:Lcom/tencent/kuikly/core/views/TransitionType;

    .line 64
    .line 65
    new-instance v1, Lhy0/ay;

    .line 66
    .line 67
    iget-object v2, p0, Lhy0/bb$a;->m:Lhy0/bb;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lhy0/ay;-><init>(Lhy0/bb;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/views/TransitionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lcom/tencent/kuikly/core/views/TransitionType;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lhy0/ba;

    .line 76
    .line 77
    iget-object v1, p0, Lhy0/bb$a;->m:Lhy0/bb;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lhy0/ba;-><init>(Lhy0/bb;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
