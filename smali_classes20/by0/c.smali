.class public final Lby0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/al;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lby0/af;


# direct methods
.method public constructor <init>(Lby0/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby0/c;->m:Lby0/af;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/al;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42800000    # 64.0f

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lby0/c;->m:Lby0/af;

    .line 20
    .line 21
    iget-object v0, v0, Lby0/af;->e0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    if-le v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lby0/c;->m:Lby0/af;

    .line 32
    .line 33
    iget-object v0, v0, Lby0/af;->e0:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v3, 0xb

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lby0/c;->m:Lby0/af;

    .line 50
    .line 51
    iget-object v0, v0, Lby0/af;->e0:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->r3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/al;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "\u8f93\u5165\u6587\u672c"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->k3(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->M0()Lcom/tencent/kuikly/core/base/h;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/al;->l3(Lcom/tencent/kuikly/core/base/h;)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x41880000    # 17.0f

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {p1, v2, v4, v3, v4}, Lcom/tencent/kuikly/core/views/al;->b3(Lcom/tencent/kuikly/core/views/al;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/al;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->W2(Lcom/tencent/kuikly/core/base/h;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/al;->j3(I)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->V2(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/al;->m3()V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
