.class public final Lx41/c;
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
.field public final synthetic m:Lx41/t;


# direct methods
.method public constructor <init>(Lx41/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx41/c;->m:Lx41/t;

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
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/t;

    .line 3
    .line 4
    iget-object p1, p0, Lx41/c;->m:Lx41/t;

    .line 5
    .line 6
    invoke-static {p1}, Lx41/t;->W2(Lx41/t;)Lx41/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lx41/a;->H:Lcom/tencent/kuikly/core/base/w;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v1, p0, Lx41/c;->m:Lx41/t;

    .line 17
    .line 18
    invoke-static {v1}, Lx41/t;->W2(Lx41/t;)Lx41/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lx41/a;->H:Lcom/tencent/kuikly/core/base/w;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lx41/c;->m:Lx41/t;

    .line 32
    .line 33
    invoke-static {p1}, Lx41/t;->W2(Lx41/t;)Lx41/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Lx41/a;->I:F

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/kuikly/core/base/e;

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const v4, 0x3d4ccccd    # 0.05f

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, v3, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 53
    .line 54
    .line 55
    const/high16 v3, 0x3f000000    # 0.5f

    .line 56
    .line 57
    invoke-direct {p1, v3, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iget-object p1, p0, Lx41/c;->m:Lx41/t;

    .line 65
    .line 66
    invoke-static {p1}, Lx41/t;->W2(Lx41/t;)Lx41/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lx41/a;->D:Ll41/a;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lj41/c;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    :cond_0
    const-string/jumbo p1, "em_search_expression_entry"

    .line 81
    .line 82
    .line 83
    :cond_1
    move-object v2, p1

    .line 84
    iget-object p1, p0, Lx41/c;->m:Lx41/t;

    .line 85
    .line 86
    invoke-static {p1}, Lx41/t;->X2(Lx41/t;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object p1, p0, Lx41/c;->m:Lx41/t;

    .line 91
    .line 92
    invoke-static {p1}, Lx41/t;->W2(Lx41/t;)Lx41/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lx41/a;->H3()Lj41/i;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v6, 0x1

    .line 110
    const/16 v7, 0x9

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->g(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
