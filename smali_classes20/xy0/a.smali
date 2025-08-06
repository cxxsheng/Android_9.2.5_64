.class public final Lxy0/a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxy0/i;


# direct methods
.method public constructor <init>(Lxy0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxy0/a;->m:Lxy0/i;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 19
    .line 20
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lxy0/a;->m:Lxy0/i;

    .line 25
    .line 26
    iget-object v3, v3, Lxy0/i;->u:Lry0/af;

    .line 27
    .line 28
    iget-object v3, v3, Lry0/af;->f:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v2, v3, v6, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/high16 v3, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x40200000    # 2.5f

    .line 46
    .line 47
    const/high16 v1, 0x40c00000    # 6.0f

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/tencent/kuikly/core/base/m;->p3(FFFF)Lcom/tencent/kuikly/core/base/m;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->k3()Lcom/tencent/kuikly/core/base/m;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 59
    .line 60
    .line 61
    const/high16 v0, 0x40800000    # 4.0f

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lxy0/a;->m:Lxy0/i;

    .line 67
    .line 68
    iget-object v0, v0, Lxy0/i;->u:Lry0/af;

    .line 69
    .line 70
    iget-object v0, v0, Lry0/af;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_0

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    :cond_0
    if-eqz v6, :cond_1

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/kuikly/core/utils/a;->a:Lcom/tencent/kuikly/core/utils/a;

    .line 84
    .line 85
    iget-object v2, p0, Lxy0/a;->m:Lxy0/i;

    .line 86
    .line 87
    iget-object v2, v2, Lxy0/i;->u:Lry0/af;

    .line 88
    .line 89
    iget-object v2, v2, Lry0/af;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/utils/a;->b(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 99
    .line 100
    .line 101
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
