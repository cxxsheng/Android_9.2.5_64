.class public final Lku0/gd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lku0/gi;


# direct methods
.method public constructor <init>(Lku0/gi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/gd;->m:Lku0/gi;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->e3()Lcom/tencent/kuikly/core/views/ai;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lku0/gd;->m:Lku0/gi;

    .line 12
    .line 13
    invoke-static {v0}, Lku0/gi;->R2(Lku0/gi;)Lku0/gj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lku0/gj;->z:Lku0/im;

    .line 18
    .line 19
    iget-object v0, v0, Lku0/im;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lku0/gd;->m:Lku0/gi;

    .line 28
    .line 29
    invoke-static {v0}, Lku0/gi;->R2(Lku0/gi;)Lku0/gj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lku0/gj;->z:Lku0/im;

    .line 34
    .line 35
    iget-object v0, v0, Lku0/im;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "\u4fdd\u5b58\u56fe\u7247"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lku0/gd;->m:Lku0/gi;

    .line 47
    .line 48
    invoke-static {v0}, Lku0/gi;->R2(Lku0/gi;)Lku0/gj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lku0/gj;->z:Lku0/im;

    .line 53
    .line 54
    iget-object v0, v0, Lku0/im;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "\u590d\u5236\u94fe\u63a5"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lku0/gd;->m:Lku0/gi;

    .line 66
    .line 67
    invoke-static {v0}, Lku0/gi;->R2(Lku0/gi;)Lku0/gj;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lku0/gj;->z:Lku0/im;

    .line 72
    .line 73
    iget-object v0, v0, Lku0/im;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "\u9644\u8fd1\u52a8\u6001"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ai;->i3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 91
    .line 92
    .line 93
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
