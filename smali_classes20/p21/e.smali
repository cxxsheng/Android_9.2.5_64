.class public final Lp21/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:Lt21/a;

.field public final synthetic b:Lzp3/c;


# direct methods
.method public constructor <init>(Lt21/a;Lzp3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp21/e;->a:Lt21/a;

    .line 2
    .line 3
    iput-object p2, p0, Lp21/e;->b:Lzp3/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 10

    .line 1
    iget-object v0, p0, Lp21/e;->a:Lt21/a;

    .line 2
    .line 3
    iget-object v0, v0, Lt21/a;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 26
    .line 27
    new-instance v2, Lp21/d;

    .line 28
    .line 29
    iget-object v0, p0, Lp21/e;->a:Lt21/a;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lp21/d;-><init>(Lt21/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lp21/e;->b:Lzp3/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lzp3/c;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v3, 0xc8

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lp21/e;->b:Lzp3/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Lzp3/c;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v0, v3, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lp21/e;->b:Lzp3/c;

    .line 65
    .line 66
    invoke-virtual {v0}, Lzp3/c;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_1
    move v4, v3

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0xe

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/api/NTComposeApi;->b(Lcom/tencent/ntcompose/api/NTComposeApi;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x3

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v0, v2, v2, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
