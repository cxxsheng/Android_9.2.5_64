.class final Lb91/p$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb91/p;->P(Le91/i;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb91/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lb91/u;",
        "currSettings",
        "",
        "a",
        "(Lb91/u;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lb91/r;

.field final synthetic D:Le91/x;

.field final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lb91/r;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Le91/i;


# direct methods
.method constructor <init>(Le91/i;Lb91/r;Le91/x;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91/i;",
            "Lb91/r;",
            "Le91/x;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb91/r;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb91/p$c;->m:Le91/i;

    .line 2
    .line 3
    iput-object p2, p0, Lb91/p$c;->C:Lb91/r;

    .line 4
    .line 5
    iput-object p3, p0, Lb91/p$c;->D:Le91/x;

    .line 6
    .line 7
    iput-object p4, p0, Lb91/p$c;->E:Lkotlin/jvm/functions/Function1;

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
.method public final a(Lb91/u;)V
    .locals 3
    .param p1    # Lb91/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lb91/u;->b()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 17
    .line 18
    const-string/jumbo v1, "YoungGuardEngine"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "fetchYoungModeProfile parseProfile use settings config"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lb91/u;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p0, Lb91/p$c;->m:Le91/i;

    .line 33
    .line 34
    iget-object p1, p1, Le91/i;->d:Ljava/util/List;

    .line 35
    .line 36
    :goto_1
    iget-object v0, p0, Lb91/p$c;->C:Lb91/r;

    .line 37
    .line 38
    sget-object v1, Lb91/p;->a:Lb91/p;

    .line 39
    .line 40
    iget-object v2, p0, Lb91/p$c;->D:Le91/x;

    .line 41
    .line 42
    iget-object v2, v2, Le91/x;->i:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v1, p1, v2}, Lb91/p;->k(Lb91/p;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lb91/r;->g(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lb91/p$c;->C:Lb91/r;

    .line 52
    .line 53
    invoke-static {v1}, Lb91/p;->c(Lb91/p;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lb91/r;->j(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lb91/p;->e()Lcom/tencent/kuikly/core/kmp/e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lb91/p$c;->C:Lb91/r;

    .line 68
    .line 69
    invoke-static {p1}, Lb91/p;->q(Lb91/r;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lb91/p$c;->D:Le91/x;

    .line 73
    .line 74
    iget-object p1, p1, Le91/x;->i:Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {p1}, Lb91/p;->p(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lb91/p;->e()Lcom/tencent/kuikly/core/kmp/e;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lb91/p$c;->E:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget-object v0, p0, Lb91/p$c;->C:Lb91/r;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb91/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb91/p$c;->a(Lb91/u;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
