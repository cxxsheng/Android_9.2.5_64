.class public final Ls61/c;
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
.field public final synthetic C:Lt61/e;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Ls61/f;


# direct methods
.method public constructor <init>(Ls61/f;Lt61/e;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls61/c;->m:Ls61/f;

    .line 2
    .line 3
    iput-object p2, p0, Ls61/c;->C:Lt61/e;

    .line 4
    .line 5
    iput p3, p0, Ls61/c;->D:F

    .line 6
    .line 7
    iput p4, p0, Ls61/c;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ls61/b;

    .line 4
    .line 5
    iget v1, p0, Ls61/c;->D:F

    .line 6
    .line 7
    iget v2, p0, Ls61/c;->E:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ls61/b;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ls61/c;->m:Ls61/f;

    .line 16
    .line 17
    iget-object v1, p0, Ls61/c;->C:Lt61/e;

    .line 18
    .line 19
    sget v2, Ls61/f;->u:I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ls61/bv;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ls61/bv;-><init>(Lt61/e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ls61/bv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ls61/c;->m:Ls61/f;

    .line 33
    .line 34
    iget-object v1, p0, Ls61/c;->C:Lt61/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lt61/e;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lt61/e;->countDown()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ls61/ae;

    .line 46
    .line 47
    invoke-direct {v2, v1, v0}, Ls61/ae;-><init>(Lt61/e;Ls61/f;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ls61/ae;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ls61/c;->m:Ls61/f;

    .line 54
    .line 55
    iget-object v1, p0, Ls61/c;->C:Lt61/e;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Ls61/bn;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0}, Ls61/bn;-><init>(Lt61/e;Ls61/f;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ls61/bn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ls61/c;->m:Ls61/f;

    .line 69
    .line 70
    iget-object v1, p0, Ls61/c;->C:Lt61/e;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, Ls61/i;

    .line 76
    .line 77
    invoke-direct {v2, v0, v1}, Ls61/i;-><init>(Ls61/f;Lt61/e;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ls61/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
