.class public final Lsu0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsu0/d;

.field public final synthetic D:Leu0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leu0/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLsu0/d;Leu0/n;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lsu0/d;",
            "Leu0/n<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lsu0/c;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Lsu0/c;->C:Lsu0/d;

    .line 4
    .line 5
    iput-object p4, p0, Lsu0/c;->D:Leu0/n;

    .line 6
    .line 7
    iput-object p5, p0, Lsu0/c;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lsu0/c;->F:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    const-string/jumbo v4, "\u83b7\u53d6ark\u6d88\u606f\u8017\u65f6 "

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {}, Liu0/d;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iget-wide v8, v0, Lsu0/c;->m:J

    .line 33
    .line 34
    sub-long/2addr v6, v8

    .line 35
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "ms"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo v6, "NearbyCommonShareHelper"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lsu0/c;->C:Lsu0/d;

    .line 55
    .line 56
    iget-object v3, v3, Lsu0/d;->b:Ltu0/a;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v4}, Ltu0/a;->s(Z)V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {v1}, Lju0/m;->o(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string/jumbo v2, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v1, v0, Lsu0/c;->C:Lsu0/d;

    .line 75
    .line 76
    iget-object v1, v1, Lsu0/d;->d:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_1
    iget-object v1, v0, Lsu0/c;->D:Leu0/n;

    .line 86
    .line 87
    instance-of v2, v1, Leu0/j;

    .line 88
    .line 89
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.nearby.main.theme.NBPThemePosterConfig"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ""

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    check-cast v1, Leu0/j;

    .line 98
    .line 99
    iget-object v2, v1, Leu0/j;->g:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v0, Lsu0/c;->E:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v6, Lnw0/l;

    .line 113
    .line 114
    iget-object v1, v1, Leu0/j;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6, v1}, Lnw0/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v6, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    instance-of v1, v1, Leu0/k;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    const-string/jumbo v1, "\u9644\u8fd1\u7528\u6237"

    .line 128
    .line 129
    .line 130
    :goto_1
    move-object v6, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v6, v4

    .line 133
    :goto_2
    iget-object v1, v0, Lsu0/c;->D:Leu0/n;

    .line 134
    .line 135
    instance-of v1, v1, Leu0/j;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v1, v0, Lsu0/c;->E:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v1, Lnw0/l;

    .line 145
    .line 146
    iget-object v2, v0, Lsu0/c;->D:Leu0/n;

    .line 147
    .line 148
    check-cast v2, Leu0/j;

    .line 149
    .line 150
    iget-object v2, v2, Leu0/j;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lnw0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v7, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object v7, v4

    .line 159
    :goto_3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 160
    .line 161
    iget-object v2, v0, Lsu0/c;->C:Lsu0/d;

    .line 162
    .line 163
    iget-object v2, v2, Lsu0/d;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->o1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v4, 0x0

    .line 170
    iget-object v2, v0, Lsu0/c;->F:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :cond_7
    move-object v8, v2

    .line 185
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0xfe0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move-object v3, v2

    .line 199
    invoke-direct/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lsu0/b;

    .line 203
    .line 204
    iget-object v4, v0, Lsu0/c;->C:Lsu0/d;

    .line 205
    .line 206
    invoke-direct {v3, v4}, Lsu0/b;-><init>(Lsu0/d;)V

    .line 207
    .line 208
    .line 209
    const/4 v4, 0x2

    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1
.end method
