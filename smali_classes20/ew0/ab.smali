.class public final Lew0/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lew0/c;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lew0/am;

.field public final synthetic m:Lew0/be;


# direct methods
.method public constructor <init>(Lew0/be;Lew0/c;FFLew0/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/ab;->m:Lew0/be;

    .line 2
    .line 3
    iput-object p2, p0, Lew0/ab;->C:Lew0/c;

    .line 4
    .line 5
    iput p3, p0, Lew0/ab;->D:F

    .line 6
    .line 7
    iput p4, p0, Lew0/ab;->E:F

    .line 8
    .line 9
    iput-object p5, p0, Lew0/ab;->F:Lew0/am;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 6
    .line 7
    iget-object v2, v0, Lew0/ab;->m:Lew0/be;

    .line 8
    .line 9
    invoke-virtual {v2}, Ldw0/a;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    invoke-virtual {v2}, Lew0/be;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lew0/b;

    .line 29
    .line 30
    invoke-virtual {v2}, Lew0/be;->p()Li45/v;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v2}, Lew0/be;->q()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-direct {v5, v6, v7}, Lew0/b;-><init>(Li45/v;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lew0/be;->w:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ldw0/s;

    .line 61
    .line 62
    iget-object v5, v5, Ldw0/s;->c:Ljava/lang/Object;

    .line 63
    .line 64
    instance-of v6, v5, Lew0/be;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    check-cast v5, Lew0/be;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v5, v4

    .line 72
    :goto_1
    if-eqz v5, :cond_1

    .line 73
    .line 74
    new-instance v6, Lew0/b;

    .line 75
    .line 76
    invoke-virtual {v5}, Lew0/be;->p()Li45/v;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v5}, Lew0/be;->q()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v6, v7, v5}, Lew0/b;-><init>(Li45/v;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v14, v3

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    move-object v14, v4

    .line 94
    :goto_3
    if-eqz v14, :cond_5

    .line 95
    .line 96
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 97
    .line 98
    const-string/jumbo v3, "\u5c55\u793a\u8f6e\u64ad\u56fe "

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string/jumbo v4, "NBPFeedMarkerView"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v0, Lew0/ab;->C:Lew0/c;

    .line 123
    .line 124
    iget v2, v9, Lew0/c;->i:F

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    int-to-float v3, v3

    .line 128
    add-float v12, v2, v3

    .line 129
    .line 130
    iget v2, v9, Lew0/c;->j:F

    .line 131
    .line 132
    add-float v13, v2, v3

    .line 133
    .line 134
    new-instance v2, Lew0/s;

    .line 135
    .line 136
    iget v10, v0, Lew0/ab;->D:F

    .line 137
    .line 138
    iget v11, v0, Lew0/ab;->E:F

    .line 139
    .line 140
    iget-object v15, v0, Lew0/ab;->F:Lew0/am;

    .line 141
    .line 142
    iget-object v3, v0, Lew0/ab;->m:Lew0/be;

    .line 143
    .line 144
    move-object v8, v2

    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    invoke-direct/range {v8 .. v16}, Lew0/s;-><init>(Lew0/c;FFFFLjava/util/List;Lew0/am;Lew0/be;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/views/compose/e;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lew0/t;

    .line 154
    .line 155
    iget-object v3, v0, Lew0/ab;->m:Lew0/be;

    .line 156
    .line 157
    invoke-direct {v2, v3}, Lew0/t;-><init>(Lew0/be;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lew0/aa;

    .line 161
    .line 162
    iget-object v4, v0, Lew0/ab;->C:Lew0/c;

    .line 163
    .line 164
    iget v5, v0, Lew0/ab;->D:F

    .line 165
    .line 166
    iget v6, v0, Lew0/ab;->E:F

    .line 167
    .line 168
    invoke-direct {v3, v4, v5, v6}, Lew0/aa;-><init>(Lew0/c;FF)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2, v3}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1
.end method
