.class public final Lmv0/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv0/d;


# static fields
.field public static final a:Lmv0/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmv0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lmv0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmv0/k;->a:Lmv0/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(ILpbandk/a;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    new-instance v1, Lmv0/b;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p1}, Lmv0/b;-><init>(IILpbandk/a;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lmv0/i;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lmv0/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Liu0/c;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    const-string/jumbo v0, "trpc.lplan.mood_svr.MoodSvr.SsoGetInteractUserList"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2, v0}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 23
    .line 24
    new-instance v4, Ldu0/d;

    .line 25
    .line 26
    invoke-direct {v4, p1, p0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x6

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 10
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Le45/c;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPInteractiveRepo"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    const-string/jumbo v2, "getArkMsg msgType="

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast p1, Le45/c;

    .line 18
    .line 19
    iget v3, p1, Le45/c;->e:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, " feed_id="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Le45/c;->f:Le45/b;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v3, Le45/b;->d:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v4

    .line 39
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " tiny_id="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, Le45/c;->h:Le45/k;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-wide v5, v3, Le45/k;->d:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v3, v4

    .line 60
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " mood_id="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p1, Le45/c;->i:Le45/i;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget v3, v3, Le45/i;->d:I

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " attendance_share_info="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p1, Le45/c;->m:Le45/a;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v3, 0x20

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lmv0/a;

    .line 106
    .line 107
    invoke-direct {v4, p1}, Lmv0/a;-><init>(Le45/c;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lmv0/k$a;

    .line 111
    .line 112
    invoke-direct {p1, p2}, Lmv0/k$a;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Liu0/c;

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    const-string/jumbo v1, "trpc.lplan.interact_svr.Interact.SsoGetArkSign"

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, v0, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 125
    .line 126
    new-instance v7, Ldu0/d;

    .line 127
    .line 128
    invoke-direct {v7, p2, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v8, 0x6

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-static/range {v3 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 140
    .line 141
    const-string/jumbo v0, "getArkMsg params is not GetArkSignReq"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, -0x1

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v0, "params is not GetArkSignReq"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, ""

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void
.end method
