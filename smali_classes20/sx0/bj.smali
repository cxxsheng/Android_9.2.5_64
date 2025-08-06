.class public final Lsx0/bj;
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
.field public final synthetic m:Lsx0/fh;


# direct methods
.method public constructor <init>(Lsx0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/bj;->m:Lsx0/fh;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/high16 v2, 0x41400000    # 12.0f

    .line 9
    .line 10
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lsx0/bj;->m:Lsx0/fh;

    .line 23
    .line 24
    sget-object v1, Lsx0/fh;->f0:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    invoke-virtual {v0}, Lsx0/fh;->R3()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x3f000000    # 0.5f

    .line 31
    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "\u5b8c\u6210\u5ea6\u8d8a\u9ad8\uff0c\u5339\u914d\u7387\u8d8a\u9ad8\u54e6"

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0}, Lsx0/fh;->R3()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpg-float v1, v1, v2

    .line 47
    .line 48
    if-gez v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "\u518d\u4e30\u5bcc\u4e00\u4e9b\uff0c\u5c55\u793a\u4f60\u7684\u9b45\u529b\u5427"

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Lsx0/fh;->R3()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    cmpg-float v0, v0, v2

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_0
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const-string/jumbo v0, "\u592a\u68d2\u4e86\uff0c\u8d44\u6599\u5b8c\u6210\u5ea6100%"

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string/jumbo v0, "\u65e0\u6548\u7684\u8fdb\u5ea6\u503c"

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
