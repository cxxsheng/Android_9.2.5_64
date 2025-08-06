.class public final Lqw0/bi;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/bi;->m:Ltw0/b;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    iget-object v1, v0, Lqw0/bi;->m:Ltw0/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltw0/b;->v()Lpw0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x6

    .line 14
    const-string/jumbo v3, "em_nearby_share_btn"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v1, v3, v4, v4, v2}, Lpw0/g;->b(Lpw0/g;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lqw0/bi;->m:Ltw0/b;

    .line 22
    .line 23
    iget-object v2, v1, Ltw0/b;->u:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ltw0/b;->y()Ls35/m;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-boolean v1, v1, Ltw0/b;->v:Z

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 46
    .line 47
    const-string/jumbo v5, "jumpMiddlePageSharePage: source="

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ", displayName="

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    invoke-static {v5, v7, v6}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, v2, Ls35/m;->d:Lk45/ah;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    iget-object v6, v6, Lk45/ah;->Q:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v6, v4

    .line 66
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "NBPJumpUtil"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lgu0/c;->d:Lgu0/c$a;

    .line 84
    .line 85
    invoke-virtual {v5}, Lgu0/c$a;->a()Lgu0/c;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v6, 0x1

    .line 90
    new-array v6, v6, [[B

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    aput-object v3, v6, v8

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lgu0/c;->K([[B)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "mqqapi://kuikly/open?version=1&src_type=app&page_name=nearby_common_share&app_id=2&share_type=3&poi_key="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, v2, Ls35/m;->d:Lk45/ah;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    iget-object v4, v2, Lk45/ah;->R:Ljava/lang/String;

    .line 114
    .line 115
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "&poi_canceled="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "&custom_back_pressed=1&modal_mode=1&nbp_source="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x6

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static/range {v8 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    new-instance v2, Le45/c;

    .line 151
    .line 152
    new-instance v3, Le45/j;

    .line 153
    .line 154
    invoke-virtual {v1}, Ltw0/b;->y()Ls35/m;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v3, v1}, Le45/j;-><init>(Ls35/m;)V

    .line 159
    .line 160
    .line 161
    const/16 v15, 0x8

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v21, 0x3d

    .line 172
    .line 173
    move-object v14, v2

    .line 174
    move-object/from16 v20, v3

    .line 175
    .line 176
    invoke-direct/range {v14 .. v21}, Le45/c;-><init>(ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;I)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lmv0/k;->a:Lmv0/k;

    .line 180
    .line 181
    sget-object v3, Ltw0/p;->m:Ltw0/p;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Lmv0/k;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1
.end method
