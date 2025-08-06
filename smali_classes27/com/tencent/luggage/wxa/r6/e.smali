.class public final Lcom/tencent/luggage/wxa/r6/e;
.super Lcom/tencent/luggage/wxa/r6/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/r6/e$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/tencent/luggage/wxa/r6/e$a;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r6/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/r6/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/r6/e;->y:Lcom/tencent/luggage/wxa/r6/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIJIJJLjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p13

    move-object/from16 v4, p15

    const-string/jumbo v5, "InstanceId"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "AppId"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "networkType"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "UserName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/r6/a;-><init>()V

    .line 3
    iput-object v1, v0, Lcom/tencent/luggage/wxa/r6/e;->b:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/tencent/luggage/wxa/r6/e;->c:Ljava/lang/String;

    move v1, p3

    .line 5
    iput v1, v0, Lcom/tencent/luggage/wxa/r6/e;->d:I

    move v1, p4

    .line 6
    iput v1, v0, Lcom/tencent/luggage/wxa/r6/e;->e:I

    move v1, p5

    .line 7
    iput v1, v0, Lcom/tencent/luggage/wxa/r6/e;->f:I

    move-wide v1, p6

    .line 8
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/r6/e;->g:J

    move v1, p8

    .line 9
    iput v1, v0, Lcom/tencent/luggage/wxa/r6/e;->h:I

    move-wide v1, p9

    .line 10
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/r6/e;->i:J

    move-wide/from16 v1, p11

    .line 11
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/r6/e;->j:J

    .line 12
    iput-object v3, v0, Lcom/tencent/luggage/wxa/r6/e;->k:Ljava/lang/String;

    move/from16 v1, p14

    .line 13
    iput v1, v0, Lcom/tencent/luggage/wxa/r6/e;->l:I

    .line 14
    iput-object v4, v0, Lcom/tencent/luggage/wxa/r6/e;->m:Ljava/lang/String;

    move/from16 v1, p16

    .line 15
    iput v1, v0, Lcom/tencent/luggage/wxa/r6/e;->n:I

    move-object/from16 v1, p17

    .line 16
    iput-object v1, v0, Lcom/tencent/luggage/wxa/r6/e;->o:Ljava/lang/String;

    move/from16 v1, p18

    .line 17
    iput v1, v0, Lcom/tencent/luggage/wxa/r6/e;->p:I

    move-object/from16 v1, p19

    .line 18
    iput-object v1, v0, Lcom/tencent/luggage/wxa/r6/e;->q:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 19
    iput-object v1, v0, Lcom/tencent/luggage/wxa/r6/e;->r:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 20
    iput-object v1, v0, Lcom/tencent/luggage/wxa/r6/e;->s:Ljava/lang/String;

    move/from16 v1, p22

    .line 21
    iput v1, v0, Lcom/tencent/luggage/wxa/r6/e;->t:I

    move/from16 v1, p23

    .line 22
    iput v1, v0, Lcom/tencent/luggage/wxa/r6/e;->u:I

    move/from16 v1, p24

    .line 23
    iput v1, v0, Lcom/tencent/luggage/wxa/r6/e;->v:I

    move-object/from16 v1, p25

    .line 24
    iput-object v1, v0, Lcom/tencent/luggage/wxa/r6/e;->w:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 25
    iput-object v1, v0, Lcom/tencent/luggage/wxa/r6/e;->x:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIJIJJLjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x0

    move-wide v9, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/16 v1, 0x3e8

    move v11, v1

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move/from16 v19, v2

    goto :goto_5

    :cond_5
    move/from16 v19, p16

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    const-string/jumbo v3, ""

    if-eqz v1, :cond_6

    move-object/from16 v20, v3

    goto :goto_6

    :cond_6
    move-object/from16 v20, p17

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    move/from16 v21, v2

    goto :goto_7

    :cond_7
    move/from16 v21, p18

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v22, v3

    goto :goto_8

    :cond_8
    move-object/from16 v22, p19

    :goto_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v23, v3

    goto :goto_9

    :cond_9
    move-object/from16 v23, p20

    :goto_9
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v24, v3

    goto :goto_a

    :cond_a
    move-object/from16 v24, p21

    :goto_a
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    move/from16 v25, v1

    goto :goto_b

    :cond_b
    move/from16 v25, p22

    :goto_b
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v26, v2

    goto :goto_c

    :cond_c
    move/from16 v26, p23

    :goto_c
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v27, v2

    goto :goto_d

    :cond_d
    move/from16 v27, p24

    :goto_d
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v28, v3

    goto :goto_e

    :cond_e
    move-object/from16 v28, p25

    :goto_e
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v29, v3

    goto :goto_f

    :cond_f
    move-object/from16 v29, p26

    :goto_f
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-object/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v18, p15

    .line 1
    invoke-direct/range {v3 .. v29}, Lcom/tencent/luggage/wxa/r6/e;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJIJJLjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/c5/e;Z)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/r6/e;->y:Lcom/tencent/luggage/wxa/r6/e$a;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/r6/e$a;->a(Lcom/tencent/luggage/wxa/c5/e;Z)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0x3fef

    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/e;->s:Ljava/lang/String;

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/e;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/e;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/r6/e;->d:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/luggage/wxa/r6/e;->e:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/luggage/wxa/r6/e;->f:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x4

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r6/e;->g:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x5

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/luggage/wxa/r6/e;->h:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x6

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r6/e;->i:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x7

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r6/e;->j:J

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/e;->k:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/luggage/wxa/r6/e;->l:I

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    aput-object v1, v0, v2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/e;->m:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/luggage/wxa/r6/e;->n:I

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/e;->o:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/luggage/wxa/r6/e;->p:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/16 v2, 0xe

    .line 124
    .line 125
    aput-object v1, v0, v2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/e;->q:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v2, 0xf

    .line 130
    .line 131
    aput-object v1, v0, v2

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/e;->r:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v2, 0x10

    .line 136
    .line 137
    aput-object v1, v0, v2

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/e;->s:Ljava/lang/String;

    .line 140
    .line 141
    const/16 v2, 0x11

    .line 142
    .line 143
    aput-object v1, v0, v2

    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/luggage/wxa/r6/e;->t:I

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v2, 0x12

    .line 152
    .line 153
    aput-object v1, v0, v2

    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/luggage/wxa/r6/e;->u:I

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v2, 0x13

    .line 162
    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    iget v1, p0, Lcom/tencent/luggage/wxa/r6/e;->v:I

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/16 v2, 0x14

    .line 172
    .line 173
    aput-object v1, v0, v2

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/e;->w:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v2, 0x15

    .line 178
    .line 179
    aput-object v1, v0, v2

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/e;->x:Ljava/lang/String;

    .line 182
    .line 183
    const/16 v2, 0x16

    .line 184
    .line 185
    aput-object v1, v0, v2

    .line 186
    .line 187
    const-string/jumbo v1, ","

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Lorg/apache/commons/lang/StringUtils;->join([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v1, "join(arrayOf(\n          \u2026sessionId\n        ), \",\")"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method
