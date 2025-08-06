.class public final Lns0/aa;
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
.field public final synthetic m:Lzs0/i;


# direct methods
.method public constructor <init>(Lzs0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0/aa;->m:Lzs0/i;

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
    iget-object v0, p0, Lns0/aa;->m:Lzs0/i;

    .line 4
    .line 5
    iget-boolean v1, v0, Lzs0/i;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide v0, 0x80666666L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lzs0/i;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-wide v0, 0xffff3370L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lns0/aa;->m:Lzs0/i;

    .line 30
    .line 31
    iget-boolean v1, v0, Lzs0/i;->c:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lzs0/i;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-wide v0, 0xff666666L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-wide v0, 0xff000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_0
    const/high16 v2, 0x41400000    # 12.0f

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {p1, v2, v4, v3, v4}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lns0/aa;->m:Lzs0/i;

    .line 63
    .line 64
    iget-object v2, v2, Lzs0/i;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/ci;->H3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/ci;->v3()Lcom/tencent/kuikly/core/views/ci;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/ci;->V2(J)Lcom/tencent/kuikly/core/views/ci;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
