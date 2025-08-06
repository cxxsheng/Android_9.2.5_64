.class public final Lh11/l$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh11/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lf11/bu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh11/l;


# direct methods
.method public constructor <init>(Lh11/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh11/l$f;->m:Lh11/l;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    new-instance v0, Lf11/bu;

    .line 2
    .line 3
    invoke-direct {v0}, Lf11/bu;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lh11/l$f;->m:Lh11/l;

    .line 9
    .line 10
    new-instance v11, Lh11/ab;

    .line 11
    .line 12
    invoke-direct {v11, v2, v0}, Lh11/ab;-><init>(Lh11/l;Lf11/bu;)V

    .line 13
    .line 14
    .line 15
    new-instance v12, Lf11/a;

    .line 16
    .line 17
    const-string/jumbo v4, "\u4e0d\u9650"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x1

    .line 24
    const/16 v10, 0x40

    .line 25
    .line 26
    move-object v3, v12

    .line 27
    move-object v9, v11

    .line 28
    invoke-direct/range {v3 .. v10}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "\u7537"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "\u5973"

    .line 40
    .line 41
    .line 42
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v4, v3, [Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v13, 0x0

    .line 58
    aput-object v3, v4, v13

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v14, 0x1

    .line 66
    aput-object v3, v4, v14

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    move v9, v13

    .line 77
    :goto_0
    if-ge v9, v10, :cond_0

    .line 78
    .line 79
    new-instance v8, Lf11/a;

    .line 80
    .line 81
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v4, v3

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x1

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x40

    .line 103
    .line 104
    move-object v3, v8

    .line 105
    move-object v13, v8

    .line 106
    move/from16 v8, v16

    .line 107
    .line 108
    move/from16 v16, v9

    .line 109
    .line 110
    move-object v9, v11

    .line 111
    move/from16 v18, v10

    .line 112
    .line 113
    move/from16 v10, v17

    .line 114
    .line 115
    invoke-direct/range {v3 .. v10}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v9, v16, 0x1

    .line 124
    .line 125
    move/from16 v10, v18

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iget v4, v2, Lh11/l;->f:I

    .line 135
    .line 136
    if-le v4, v14, :cond_4

    .line 137
    .line 138
    iget-object v4, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v6, v5

    .line 155
    check-cast v6, Lf11/a;

    .line 156
    .line 157
    invoke-virtual {v6}, Lf11/a;->b()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget v7, v2, Lh11/l;->f:I

    .line 162
    .line 163
    if-ne v6, v7, :cond_2

    .line 164
    .line 165
    move v6, v14

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const/4 v6, 0x0

    .line 168
    :goto_1
    if-eqz v6, :cond_1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    const/4 v5, 0x0

    .line 172
    :goto_2
    check-cast v5, Lf11/a;

    .line 173
    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {v0, v3}, Lf11/bu;->f(Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method
