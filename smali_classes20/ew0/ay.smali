.class public final Lew0/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/ay;->m:Ljava/lang/String;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    sget-object v0, Lew0/c;->F:Lew0/c$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lew0/c;->B:F

    .line 10
    .line 11
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lew0/c;->D:F

    .line 16
    .line 17
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Lew0/c;->D:F

    .line 22
    .line 23
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v4, v4, Lew0/c;->C:F

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2, v4, v3}, Lcom/tencent/kuikly/core/base/Attr;->h2(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Lew0/c;->A:F

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Lew0/c;->z:F

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->v3()Lcom/tencent/kuikly/core/views/ci;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lew0/ay;->m:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    const-string/jumbo v0, ""

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {p1, v0}, Lku0/in;->b(Lcom/tencent/kuikly/core/views/ci;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/h;->b(Lcom/tencent/kuikly/core/views/ci;)Lcom/tencent/kuikly/core/views/ci;

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
