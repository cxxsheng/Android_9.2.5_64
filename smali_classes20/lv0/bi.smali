.class public final Llv0/bi;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/FooterRefreshState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llv0/a;


# direct methods
.method public constructor <init>(Llv0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/bi;->m:Llv0/a;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 2
    .line 3
    iget-object v0, p0, Llv0/bi;->m:Llv0/a;

    .line 4
    .line 5
    sget-object v1, Llv0/a;->f0:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Llv0/a$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v1, p1

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v2, :cond_5

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq p1, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq p1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Llv0/a;->R3(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Llv0/a;->R3(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo p1, "\u6b63\u5728\u52a0\u8f7d..."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Llv0/a;->R3(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Llv0/a;->d0:Lov0/c;

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    new-instance v1, Llv0/bt;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Llv0/bt;-><init>(Llv0/a;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p1, Lov0/c;->e:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, p1, v0}, Llv0/bt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-boolean v0, p1, Lov0/c;->d:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iput-boolean v2, p1, Lov0/c;->d:Z

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 79
    .line 80
    const-string/jumbo v3, "fetchMoreInteractiveMsgList cookie:"

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p1, Lov0/c;->c:Lpbandk/a;

    .line 88
    .line 89
    invoke-virtual {v4}, Lpbandk/a;->b()[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    array-length v4, v4

    .line 94
    const-string/jumbo v5, "NBPInteractivePage"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4, v0, v5}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lov0/c;->c:Lpbandk/a;

    .line 101
    .line 102
    new-instance v3, Lov0/d;

    .line 103
    .line 104
    invoke-direct {v3, p1, v1}, Lov0/d;-><init>(Lov0/c;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lmv0/h;

    .line 108
    .line 109
    const/16 p1, 0x14

    .line 110
    .line 111
    invoke-direct {v5, p1, v0}, Lmv0/h;-><init>(ILpbandk/a;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lmv0/j;

    .line 115
    .line 116
    invoke-direct {p1, v3}, Lmv0/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Liu0/c;

    .line 120
    .line 121
    const-string/jumbo v1, "trpc.lplan.interact_svr.Interact.SsoGetInteractMsgList"

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v2, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 128
    .line 129
    new-instance v8, Ldu0/d;

    .line 130
    .line 131
    invoke-direct {v8, v0, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v9, 0x6

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static/range {v4 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-virtual {v0, v1}, Llv0/a;->R3(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
