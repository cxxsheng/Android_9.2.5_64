.class public final Lox0/dz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox0/dz$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lox0/ey;


# direct methods
.method public constructor <init>(Lox0/ey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/dz;->m:Lox0/ey;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lox0/dz;->m:Lox0/ey;

    .line 4
    .line 5
    invoke-static {v0}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lox0/ez;->z:Lrx0/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lrx0/c;->o()Lrx0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v1, Lox0/dz$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget v0, v1, v0

    .line 30
    .line 31
    :goto_1
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_4

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    new-instance v0, Lox0/dy;

    .line 41
    .line 42
    iget-object v1, p0, Lox0/dz;->m:Lox0/ey;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lox0/dy;-><init>(Lox0/ey;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    new-instance v0, Lox0/dr;

    .line 52
    .line 53
    iget-object v1, p0, Lox0/dz;->m:Lox0/ey;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lox0/dr;-><init>(Lox0/ey;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    new-instance v0, Lox0/dk;

    .line 63
    .line 64
    iget-object v1, p0, Lox0/dz;->m:Lox0/ey;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lox0/dk;-><init>(Lox0/ey;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance v0, Lox0/db;

    .line 74
    .line 75
    iget-object v1, p0, Lox0/dz;->m:Lox0/ey;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lox0/db;-><init>(Lox0/ey;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
