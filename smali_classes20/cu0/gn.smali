.class public final Lcu0/gn;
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
.field public final synthetic C:Lcu0/dn;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/gn;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/gn;->C:Lcu0/dn;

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
    new-instance v0, Lcu0/ge;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/gn;->C:Lcu0/dn;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcu0/ge;-><init>(Lcu0/dn;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcu0/gg;

    .line 14
    .line 15
    iget-object v1, p0, Lcu0/gn;->C:Lcu0/dn;

    .line 16
    .line 17
    iget-object v2, p0, Lcu0/gn;->m:Lcu0/je;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcu0/gg;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcu0/gi;

    .line 26
    .line 27
    iget-object v1, p0, Lcu0/gn;->m:Lcu0/je;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcu0/gi;-><init>(Lcu0/je;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcu0/gn;->m:Lcu0/je;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcu0/je;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v2

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Lcu0/gk;

    .line 55
    .line 56
    iget-object v3, p0, Lcu0/gn;->m:Lcu0/je;

    .line 57
    .line 58
    invoke-direct {v0, v3}, Lcu0/gk;-><init>(Lcu0/je;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcu0/gn;->m:Lcu0/je;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcu0/je;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v1, v2

    .line 78
    :goto_1
    if-eqz v1, :cond_3

    .line 79
    .line 80
    new-instance v0, Lcu0/gm;

    .line 81
    .line 82
    iget-object v1, p0, Lcu0/gn;->C:Lcu0/dn;

    .line 83
    .line 84
    iget-object v2, p0, Lcu0/gn;->m:Lcu0/je;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lcu0/gm;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
