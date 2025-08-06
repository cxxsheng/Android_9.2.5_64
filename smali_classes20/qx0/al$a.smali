.class public final Lqx0/al$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx0/al;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lqx0/al;


# direct methods
.method public constructor <init>(Lqx0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/al$a;->m:Lqx0/al;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lqx0/ac;->m:Lqx0/ac;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqx0/al$a;->m:Lqx0/al;

    .line 9
    .line 10
    invoke-static {v0}, Lqx0/al;->R2(Lqx0/al;)Lqx0/am;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lqx0/am;->G3()Lkx0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, v0, Lkx0/a;->b:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lqx0/ae;

    .line 32
    .line 33
    iget-object v1, p0, Lqx0/al$a;->m:Lqx0/al;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lqx0/ae;-><init>(Lqx0/al;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lqx0/ey;

    .line 39
    .line 40
    invoke-direct {v1}, Lqx0/ey;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lqx0/al$a;->m:Lqx0/al;

    .line 48
    .line 49
    invoke-static {v0}, Lqx0/al;->R2(Lqx0/al;)Lqx0/am;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lqx0/am;->G3()Lkx0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget v0, v0, Lkx0/a;->b:I

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    new-instance v0, Lqx0/ag;

    .line 68
    .line 69
    iget-object v1, p0, Lqx0/al$a;->m:Lqx0/al;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lqx0/ag;-><init>(Lqx0/al;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lqx0/fm;

    .line 75
    .line 76
    invoke-direct {v1}, Lqx0/fm;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    new-instance v0, Lqx0/ah;

    .line 83
    .line 84
    iget-object v1, p0, Lqx0/al$a;->m:Lqx0/al;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lqx0/ah;-><init>(Lqx0/al;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lqx0/ak;

    .line 90
    .line 91
    iget-object v2, p0, Lqx0/al$a;->m:Lqx0/al;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lqx0/ak;-><init>(Lqx0/al;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
