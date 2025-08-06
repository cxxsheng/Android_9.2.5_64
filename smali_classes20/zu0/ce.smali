.class public final Lzu0/ce;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Lzu0/bd;


# direct methods
.method public constructor <init>(Lzu0/bd;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/ce;->m:Lzu0/bd;

    .line 2
    .line 3
    iput p2, p0, Lzu0/ce;->C:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lcom/tencent/kuikly/core/views/v;

    .line 6
    .line 7
    sget-object v1, Lzu0/be;->m:Lzu0/be;

    .line 8
    .line 9
    invoke-virtual {v9, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Llu0/ek;

    .line 13
    .line 14
    iget-object v1, v0, Lzu0/ce;->m:Lzu0/bd;

    .line 15
    .line 16
    iget-object v1, v1, Lzu0/bd;->e0:Lzu0/cv;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v2, v1, Lzu0/cv;->a:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    move v11, v2

    .line 25
    iget v12, v0, Lzu0/ce;->C:I

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v3, v1, Lzu0/cv;->c:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v13, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move-object v13, v2

    .line 40
    :goto_2
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-object v3, v1, Lzu0/cv;->d:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v14, v3

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    :goto_3
    move-object v14, v2

    .line 50
    :goto_4
    if-eqz v1, :cond_6

    .line 51
    .line 52
    iget-object v3, v1, Lzu0/cv;->e:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object v15, v3

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    :goto_5
    move-object v15, v2

    .line 60
    :goto_6
    if-eqz v1, :cond_8

    .line 61
    .line 62
    iget-object v3, v1, Lzu0/cv;->f:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v3, :cond_7

    .line 65
    .line 66
    goto :goto_7

    .line 67
    :cond_7
    move-object/from16 v16, v3

    .line 68
    .line 69
    goto :goto_8

    .line 70
    :cond_8
    :goto_7
    move-object/from16 v16, v2

    .line 71
    .line 72
    :goto_8
    if-eqz v1, :cond_a

    .line 73
    .line 74
    iget-object v3, v1, Lzu0/cv;->g:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v3, :cond_9

    .line 77
    .line 78
    goto :goto_9

    .line 79
    :cond_9
    move-object/from16 v17, v3

    .line 80
    .line 81
    goto :goto_a

    .line 82
    :cond_a
    :goto_9
    move-object/from16 v17, v2

    .line 83
    .line 84
    :goto_a
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_b

    .line 86
    .line 87
    iget-object v3, v1, Lzu0/cv;->h:Lk45/g;

    .line 88
    .line 89
    move-object/from16 v18, v3

    .line 90
    .line 91
    goto :goto_b

    .line 92
    :cond_b
    move-object/from16 v18, v2

    .line 93
    .line 94
    :goto_b
    if-eqz v1, :cond_c

    .line 95
    .line 96
    iget-object v1, v1, Lzu0/cv;->i:Lk45/ac;

    .line 97
    .line 98
    move-object/from16 v19, v1

    .line 99
    .line 100
    goto :goto_c

    .line 101
    :cond_c
    move-object/from16 v19, v2

    .line 102
    .line 103
    :goto_c
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    move-object v10, v4

    .line 110
    invoke-direct/range {v10 .. v22}, Llu0/ek;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk45/g;Lk45/ac;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v7, Lzu0/bm;

    .line 118
    .line 119
    iget-object v1, v0, Lzu0/ce;->m:Lzu0/bd;

    .line 120
    .line 121
    invoke-direct {v7, v1}, Lzu0/bm;-><init>(Lzu0/bd;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "pg_nearby_comment_card_float"

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v8, 0x38

    .line 130
    .line 131
    move-object v1, v9

    .line 132
    invoke-static/range {v1 .. v8}, Llu0/hw;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Ljava/lang/String;Ljava/lang/String;Llu0/ek;ZZLkotlin/jvm/functions/Function1;I)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lzu0/bo;->m:Lzu0/bo;

    .line 136
    .line 137
    invoke-static {v9, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lzu0/bp;

    .line 141
    .line 142
    iget-object v2, v0, Lzu0/ce;->m:Lzu0/bd;

    .line 143
    .line 144
    invoke-direct {v1, v2}, Lzu0/bp;-><init>(Lzu0/bd;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lzu0/bw;

    .line 148
    .line 149
    iget-object v3, v0, Lzu0/ce;->m:Lzu0/bd;

    .line 150
    .line 151
    invoke-direct {v2, v3}, Lzu0/bw;-><init>(Lzu0/bd;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v1, v2}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lzu0/cd;

    .line 158
    .line 159
    iget-object v2, v0, Lzu0/ce;->m:Lzu0/bd;

    .line 160
    .line 161
    invoke-direct {v1, v2}, Lzu0/cd;-><init>(Lzu0/bd;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1
.end method
