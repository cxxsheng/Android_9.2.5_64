.class public final Lcu0/fx;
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

.field public final synthetic D:Lcu0/ja;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;Lcu0/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/fx;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/fx;->C:Lcu0/dn;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/fx;->D:Lcu0/ja;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lcu0/fn;->m:Lcu0/fn;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcu0/fq;

    .line 9
    .line 10
    iget-object v1, p0, Lcu0/fx;->C:Lcu0/dn;

    .line 11
    .line 12
    iget-object v2, p0, Lcu0/fx;->D:Lcu0/ja;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcu0/fq;-><init>(Lcu0/dn;Lcu0/ja;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcu0/fx;->m:Lcu0/je;

    .line 21
    .line 22
    iget-object v0, v0, Lcu0/je;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcu0/fs;

    .line 38
    .line 39
    iget-object v3, p0, Lcu0/fx;->m:Lcu0/je;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Lcu0/fs;-><init>(Lcu0/je;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v0, Lcu0/fu;

    .line 48
    .line 49
    iget-object v3, p0, Lcu0/fx;->m:Lcu0/je;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Lcu0/fu;-><init>(Lcu0/je;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcu0/fx;->m:Lcu0/je;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lk45/n;->e:Ln45/af;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {v0}, Lju0/r;->a(Ln45/af;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string/jumbo v0, ""

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lez v3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v1, v2

    .line 85
    :goto_2
    if-eqz v1, :cond_4

    .line 86
    .line 87
    new-instance v1, Lcu0/fw;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lcu0/fw;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
