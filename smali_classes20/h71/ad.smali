.class public final Lh71/ad;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/RichTextView;

.field public final synthetic m:Lh71/ce$d;


# direct methods
.method public constructor <init>(Lh71/ce$d;Lcom/tencent/kuikly/core/views/RichTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/ad;->m:Lh71/ce$d;

    .line 2
    .line 3
    iput-object p2, p0, Lh71/ad;->C:Lcom/tencent/kuikly/core/views/RichTextView;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cj;

    .line 2
    .line 3
    iget-object v0, p0, Lh71/ad;->m:Lh71/ce$d;

    .line 4
    .line 5
    invoke-static {v0}, Lh71/cf;->a(Lh71/ce$d;)Lh71/ce$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lh71/ce$c;->c:Z

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "\u5df2\u9009\u62e9\u6700\u4f73\u4f18\u60e0,\u5f53\u524d\u62b5\u6263"

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lh71/ad;->m:Lh71/ce$d;

    .line 27
    .line 28
    invoke-static {v0}, Lh71/cf;->a(Lh71/ce$d;)Lh71/ce$c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-wide v3, v0, Lh71/ce$c;->d:J

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v0, v3, v5

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "\u8bf7\u9009\u62e9\u4f18\u60e0,\u5f53\u524d\u62b5\u6263"

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string/jumbo v0, "\u5df2\u9009\u62e9\u4f18\u60e0,\u5f53\u524d\u62b5\u6263"

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x41500000    # 13.0f

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lh71/ad;->C:Lcom/tencent/kuikly/core/views/RichTextView;

    .line 63
    .line 64
    invoke-static {v0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bs;->g()Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
