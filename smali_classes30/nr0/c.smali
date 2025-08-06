.class public final Lnr0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/h<",
        "Lb31/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lnr0/e;

.field public final synthetic E:Lb31/b;

.field public final synthetic F:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lb31/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lnr0/e;Lb31/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lnr0/e;",
            "Lb31/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lb31/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lnr0/c;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Lnr0/c;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lnr0/c;->D:Lnr0/e;

    .line 6
    .line 7
    iput-object p5, p0, Lnr0/c;->E:Lb31/b;

    .line 8
    .line 9
    iput-object p6, p0, Lnr0/c;->F:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 2
    .line 3
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lnr0/c;->m:J

    .line 10
    .line 11
    sub-long v7, v0, v2

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    const-string/jumbo v2, "fetchPluginList response, reqUin: "

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lnr0/c;->C:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, ", rspUin: "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ", success: "

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v4, v0, v5}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", code: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ", msg: "

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, v3}, Lun0/z;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", rsp: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "QQKMPPluginRequestManager"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lb31/c;

    .line 95
    .line 96
    iget-object v2, p0, Lnr0/c;->C:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_0
    invoke-virtual {v1}, Lb31/c;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x1

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    move v0, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move v0, v2

    .line 130
    :goto_0
    iget-object v1, v1, Lb31/c;->h:Lb31/a;

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iget-boolean v1, v1, Lb31/a;->d:Z

    .line 135
    .line 136
    if-ne v1, v4, :cond_2

    .line 137
    .line 138
    move v10, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move v10, v2

    .line 141
    :goto_1
    iget-object v4, p0, Lnr0/c;->D:Lnr0/e;

    .line 142
    .line 143
    iget-object v1, p0, Lnr0/c;->E:Lb31/b;

    .line 144
    .line 145
    iget v5, v1, Lb31/b;->d:I

    .line 146
    .line 147
    iget v6, v1, Lb31/b;->e:I

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-static/range {v4 .. v11}, Lnr0/e;->a(Lnr0/e;IIJIZI)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lnr0/c;->F:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    :goto_2
    iget-object v4, p0, Lnr0/c;->D:Lnr0/e;

    .line 179
    .line 180
    iget-object v0, p0, Lnr0/c;->E:Lb31/b;

    .line 181
    .line 182
    iget v5, v0, Lb31/b;->d:I

    .line 183
    .line 184
    iget v6, v0, Lb31/b;->e:I

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-static/range {v4 .. v11}, Lnr0/e;->a(Lnr0/e;IIJIZI)V

    .line 196
    .line 197
    .line 198
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
