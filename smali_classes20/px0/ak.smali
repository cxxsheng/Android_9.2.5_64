.class public final Lpx0/ak;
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
.field public final synthetic m:Lpx0/e;


# direct methods
.method public constructor <init>(Lpx0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/ak;->m:Lpx0/e;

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
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41c00000    # 24.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x41b00000    # 22.0f

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lpx0/ak;->m:Lpx0/e;

    .line 30
    .line 31
    invoke-static {v0}, Lpx0/e;->R2(Lpx0/e;)Lpx0/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lpx0/c;->C:Lrx0/c;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, v0, Lrx0/c;->c:Z

    .line 42
    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lpx0/ak;->m:Lpx0/e;

    .line 51
    .line 52
    invoke-static {v0}, Lpx0/e;->R2(Lpx0/e;)Lpx0/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v0, v0, Lpx0/c;->z:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "\u5206\u4eab\u6b64\u523b\uff0c\u603b\u6709\u4eba\u61c2\u4f60"

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget-object v0, p0, Lpx0/ak;->m:Lpx0/e;

    .line 65
    .line 66
    invoke-static {v0}, Lpx0/e;->R2(Lpx0/e;)Lpx0/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lpx0/c;->C:Lrx0/c;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-boolean v0, v0, Lrx0/c;->c:Z

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v0, v1

    .line 81
    :goto_1
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lpx0/ak;->m:Lpx0/e;

    .line 84
    .line 85
    invoke-static {v0}, Lpx0/e;->R2(Lpx0/e;)Lpx0/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-boolean v0, v0, Lpx0/c;->z:Z

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, "TA\u8fd8\u6ca1\u6709\u52a8\u6001\u54e6"

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v0, p0, Lpx0/ak;->m:Lpx0/e;

    .line 98
    .line 99
    invoke-static {v0}, Lpx0/e;->R2(Lpx0/e;)Lpx0/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lpx0/c;->C:Lrx0/c;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-boolean v0, v0, Lrx0/c;->c:Z

    .line 108
    .line 109
    if-ne v0, v2, :cond_4

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_4
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lpx0/ak;->m:Lpx0/e;

    .line 115
    .line 116
    invoke-static {v0}, Lpx0/e;->R2(Lpx0/e;)Lpx0/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-boolean v0, v0, Lpx0/c;->z:Z

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    const-string/jumbo v0, "\u4f60\u8fd8\u6ca1\u6709\u70b9\u8d5e\u8fc7\u52a8\u6001\u54e6"

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const-string/jumbo v0, "TA\u8fd8\u6ca1\u6709\u70b9\u8d5e\u8fc7\u52a8\u6001\u54e6"

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
