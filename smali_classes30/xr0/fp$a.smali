.class public final Lxr0/fp$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr0/fp;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lds0/c;

.field public final synthetic m:Lxr0/fp;


# direct methods
.method public constructor <init>(Lxr0/fp;Lds0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/fp$a;->m:Lxr0/fp;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/fp$a;->C:Lds0/c;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lxr0/ed;->m:Lxr0/ed;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxr0/ef;

    .line 9
    .line 10
    iget-object v1, p0, Lxr0/fp$a;->m:Lxr0/fp;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lxr0/ef;-><init>(Lxr0/fp;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lxr0/en;

    .line 19
    .line 20
    iget-object v1, p0, Lxr0/fp$a;->m:Lxr0/fp;

    .line 21
    .line 22
    iget-object v2, p0, Lxr0/fp$a;->C:Lds0/c;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lxr0/en;-><init>(Lxr0/fp;Lds0/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lxr0/fp$a;->m:Lxr0/fp;

    .line 31
    .line 32
    invoke-static {v0}, Lxr0/fp;->R2(Lxr0/fp;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Lxr0/ep;

    .line 39
    .line 40
    iget-object v1, p0, Lxr0/fp$a;->m:Lxr0/fp;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lxr0/ep;-><init>(Lxr0/fp;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lxr0/fg;

    .line 49
    .line 50
    iget-object v1, p0, Lxr0/fp$a;->C:Lds0/c;

    .line 51
    .line 52
    iget-object v2, p0, Lxr0/fp$a;->m:Lxr0/fp;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lxr0/fg;-><init>(Lds0/c;Lxr0/fp;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lxr0/fm;

    .line 61
    .line 62
    iget-object v1, p0, Lxr0/fp$a;->m:Lxr0/fp;

    .line 63
    .line 64
    iget-object v2, p0, Lxr0/fp$a;->C:Lds0/c;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lxr0/fm;-><init>(Lxr0/fp;Lds0/c;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lxr0/ea;

    .line 70
    .line 71
    invoke-direct {v1}, Lxr0/ea;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lxr0/fp$a;->m:Lxr0/fp;

    .line 78
    .line 79
    invoke-static {v0}, Lxr0/fp;->S2(Lxr0/fp;)Lxr0/s;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Lxr0/s;->G3()Lds0/c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lds0/c;->q:Lbs0/e;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 v0, 0x0

    .line 104
    :goto_0
    if-eqz v0, :cond_2

    .line 105
    .line 106
    new-instance v0, Lxr0/fo;

    .line 107
    .line 108
    iget-object v1, p0, Lxr0/fp$a;->C:Lds0/c;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lxr0/fo;-><init>(Lds0/c;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lxr0/gi;

    .line 114
    .line 115
    invoke-direct {v1}, Lxr0/gi;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
