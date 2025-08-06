.class public final Lzt0/dy;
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
.field public final synthetic C:Lzt0/cs;

.field public final synthetic m:Lzt0/te;


# direct methods
.method public constructor <init>(Lzt0/te;Lzt0/cs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/dy;->m:Lzt0/te;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/dy;->C:Lzt0/cs;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/dy;->m:Lzt0/te;

    .line 4
    .line 5
    iget v0, v0, Lzt0/te;->b:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v1, :cond_7

    .line 10
    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lzt0/dy;->C:Lzt0/cs;

    .line 24
    .line 25
    iget-object v0, v0, Lzt0/cs;->y:Lzt0/tk;

    .line 26
    .line 27
    invoke-virtual {v0}, Lzt0/tk;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "\u53bb\u5220\u9664"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v0, "\u5df2\u5220\u9664"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lzt0/dy;->C:Lzt0/cs;

    .line 48
    .line 49
    iget-object v0, v0, Lzt0/cs;->y:Lzt0/tk;

    .line 50
    .line 51
    invoke-virtual {v0}, Lzt0/tk;->j()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "\u53bb\u5173\u6ce8"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string/jumbo v0, "\u5df2\u5173\u6ce8"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string/jumbo v0, "\u53bb\u52a0\u5165"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object v0, p0, Lzt0/dy;->C:Lzt0/cs;

    .line 79
    .line 80
    iget-object v0, v0, Lzt0/cs;->y:Lzt0/tk;

    .line 81
    .line 82
    invoke-virtual {v0}, Lzt0/tk;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    const-string/jumbo v0, "\u53bb\u9000\u51fa"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const-string/jumbo v0, "\u5df2\u9000\u51fa"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    iget-object v0, p0, Lzt0/dy;->C:Lzt0/cs;

    .line 103
    .line 104
    iget-object v0, v0, Lzt0/cs;->y:Lzt0/tk;

    .line 105
    .line 106
    invoke-virtual {v0}, Lzt0/tk;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    const-string/jumbo v0, "\u53bb\u62c9\u9ed1"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    const-string/jumbo v0, "\u5df2\u62c9\u9ed1"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 123
    .line 124
    .line 125
    :goto_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 132
    .line 133
    .line 134
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 135
    .line 136
    invoke-virtual {v0}, Lzt0/rw;->d()Lcom/tencent/kuikly/core/base/h;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
