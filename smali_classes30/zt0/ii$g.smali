.class public final Lzt0/ii$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/ii;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/ii;


# direct methods
.method public constructor <init>(Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ii$g;->m:Lzt0/ii;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lzt0/ii$g;->m:Lzt0/ii;

    .line 12
    .line 13
    sget-boolean v0, Lzt0/eq;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lzt0/ii;->b:Lzt0/tk;

    .line 18
    .line 19
    new-instance v1, Lzt0/ip;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lzt0/ip;-><init>(Lzt0/ii;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v2, v0, Lzt0/tk;->z:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    const-string/jumbo v3, "seq_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lzt0/ta;->a:Lzt0/ta;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lzt0/ta;->a(Lzt0/tk;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lzt0/td;->i:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "qrt_token"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lzt0/tl;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Lzt0/tl;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "ImpeachReasonSuggestor"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p1, v2}, Lzt0/tc;->s(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1}, Lzt0/ii;->g()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lzt0/ii$g;->m:Lzt0/ii;

    .line 82
    .line 83
    iget-object p1, p1, Lzt0/ii;->b:Lzt0/tk;

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lzt0/tk;->o(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lzt0/ii$g;->m:Lzt0/ii;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, v0, v1}, Lzt0/ii;->b(II)V

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
