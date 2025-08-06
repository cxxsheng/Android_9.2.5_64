.class public final Lcom/tencent/luggage/wxa/u/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u/e$c;,
        Lcom/tencent/luggage/wxa/u/e$b;
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/luggage/wxa/q/g;

.field public static final G:I

.field public static final H:[B


# instance fields
.field public A:Z

.field public B:Lcom/tencent/luggage/wxa/q/f;

.field public C:Lcom/tencent/luggage/wxa/q/l;

.field public D:[Lcom/tencent/luggage/wxa/q/l;

.field public E:Z

.field public final a:I

.field public final b:Lcom/tencent/luggage/wxa/u/j;

.field public final c:Landroid/util/SparseArray;

.field public final d:Lcom/tencent/luggage/wxa/n0/l;

.field public final e:Lcom/tencent/luggage/wxa/n0/l;

.field public final f:Lcom/tencent/luggage/wxa/n0/l;

.field public final g:Lcom/tencent/luggage/wxa/n0/l;

.field public final h:Lcom/tencent/luggage/wxa/n0/l;

.field public final i:Lcom/tencent/luggage/wxa/n0/s;

.field public final j:Lcom/tencent/luggage/wxa/n0/l;

.field public final k:[B

.field public final l:Ljava/util/Stack;

.field public final m:Ljava/util/LinkedList;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lcom/tencent/luggage/wxa/n0/l;

.field public s:J

.field public t:I

.field public u:J

.field public v:J

.field public w:Lcom/tencent/luggage/wxa/u/e$c;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/u/e;->F:Lcom/tencent/luggage/wxa/q/g;

    .line 7
    .line 8
    const-string/jumbo v0, "seig"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/luggage/wxa/u/e;->G:I

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/luggage/wxa/u/e;->H:[B

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/u/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/u/e;-><init>(ILcom/tencent/luggage/wxa/n0/s;)V

    return-void
.end method

.method public constructor <init>(ILcom/tencent/luggage/wxa/n0/s;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/u/e;-><init>(ILcom/tencent/luggage/wxa/n0/s;Lcom/tencent/luggage/wxa/u/j;)V

    return-void
.end method

.method public constructor <init>(ILcom/tencent/luggage/wxa/n0/s;Lcom/tencent/luggage/wxa/u/j;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    if-eqz p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr p1, v1

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/u/e;->a:I

    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u/e;->i:Lcom/tencent/luggage/wxa/n0/s;

    .line 7
    iput-object p3, p0, Lcom/tencent/luggage/wxa/u/e;->b:Lcom/tencent/luggage/wxa/u/j;

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->j:Lcom/tencent/luggage/wxa/n0/l;

    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    sget-object p2, Lcom/tencent/luggage/wxa/n0/j;->a:[B

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->e:Lcom/tencent/luggage/wxa/n0/l;

    .line 11
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/l;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->f:Lcom/tencent/luggage/wxa/n0/l;

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->g:Lcom/tencent/luggage/wxa/n0/l;

    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/l;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->h:Lcom/tencent/luggage/wxa/n0/l;

    new-array p1, v0, [B

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->k:[B

    .line 15
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    .line 16
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->m:Ljava/util/LinkedList;

    .line 17
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/u/e;->u:J

    .line 19
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/u/e;->v:J

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u/e;->a()V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/u/e$c;IJILcom/tencent/luggage/wxa/n0/l;I)I
    .locals 32

    move-object/from16 v0, p0

    const/16 v1, 0x8

    move-object/from16 v2, p5

    .line 108
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 109
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    .line 110
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/a;->b(I)I

    move-result v1

    .line 111
    iget-object v3, v0, Lcom/tencent/luggage/wxa/u/e$c;->c:Lcom/tencent/luggage/wxa/u/j;

    .line 112
    iget-object v0, v0, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    .line 113
    iget-object v4, v0, Lcom/tencent/luggage/wxa/u/l;->a:Lcom/tencent/luggage/wxa/u/c;

    .line 114
    iget-object v5, v0, Lcom/tencent/luggage/wxa/u/l;->h:[I

    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v6

    aput v6, v5, p1

    .line 115
    iget-object v5, v0, Lcom/tencent/luggage/wxa/u/l;->g:[J

    iget-wide v6, v0, Lcom/tencent/luggage/wxa/u/l;->c:J

    aput-wide v6, v5, p1

    and-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_0

    .line 116
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    aput-wide v6, v5, p1

    :cond_0
    and-int/lit8 v5, v1, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    .line 117
    :goto_0
    iget v8, v4, Lcom/tencent/luggage/wxa/u/c;->d:I

    if-eqz v5, :cond_2

    .line 118
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v8

    :cond_2
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v6

    :goto_1
    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_2

    :cond_4
    move v10, v6

    :goto_2
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_5

    move v11, v7

    goto :goto_3

    :cond_5
    move v11, v6

    :goto_3
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6

    move v1, v7

    goto :goto_4

    :cond_6
    move v1, v6

    .line 119
    :goto_4
    iget-object v12, v3, Lcom/tencent/luggage/wxa/u/j;->h:[J

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_7

    array-length v15, v12

    if-ne v15, v7, :cond_7

    aget-wide v15, v12, v6

    cmp-long v12, v15, v13

    if-nez v12, :cond_7

    .line 120
    iget-object v12, v3, Lcom/tencent/luggage/wxa/u/j;->i:[J

    aget-wide v13, v12, v6

    iget-wide v6, v3, Lcom/tencent/luggage/wxa/u/j;->c:J

    const-wide/16 v15, 0x3e8

    move-wide/from16 v17, v6

    invoke-static/range {v13 .. v18}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v13

    .line 121
    :cond_7
    iget-object v6, v0, Lcom/tencent/luggage/wxa/u/l;->i:[I

    .line 122
    iget-object v7, v0, Lcom/tencent/luggage/wxa/u/l;->j:[I

    .line 123
    iget-object v15, v0, Lcom/tencent/luggage/wxa/u/l;->k:[J

    .line 124
    iget-object v12, v0, Lcom/tencent/luggage/wxa/u/l;->l:[Z

    .line 125
    iget v2, v3, Lcom/tencent/luggage/wxa/u/j;->b:I

    move/from16 v17, v8

    const/4 v8, 0x2

    if-ne v2, v8, :cond_8

    const/4 v2, 0x1

    and-int/lit8 v8, p4, 0x1

    if-eqz v8, :cond_8

    const/16 v16, 0x1

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    .line 126
    :goto_5
    iget-object v8, v0, Lcom/tencent/luggage/wxa/u/l;->h:[I

    aget v8, v8, p1

    add-int v8, p6, v8

    .line 127
    iget-wide v2, v3, Lcom/tencent/luggage/wxa/u/j;->c:J

    move-wide/from16 v24, v13

    move-object v14, v12

    if-lez p1, :cond_9

    .line 128
    iget-wide v12, v0, Lcom/tencent/luggage/wxa/u/l;->s:J

    goto :goto_6

    :cond_9
    move-wide/from16 v12, p2

    :goto_6
    move-object/from16 v26, v0

    move/from16 v0, p6

    :goto_7
    if-ge v0, v8, :cond_11

    if-eqz v9, :cond_a

    .line 129
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v18

    move/from16 v27, v9

    move/from16 v9, v18

    goto :goto_8

    :cond_a
    move/from16 v27, v9

    iget v9, v4, Lcom/tencent/luggage/wxa/u/c;->b:I

    :goto_8
    if-eqz v10, :cond_b

    .line 130
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v18

    move/from16 v28, v10

    move/from16 v10, v18

    goto :goto_9

    :cond_b
    move/from16 v28, v10

    iget v10, v4, Lcom/tencent/luggage/wxa/u/c;->c:I

    :goto_9
    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    move/from16 v29, v5

    move/from16 v5, v17

    goto :goto_a

    :cond_c
    if-eqz v11, :cond_d

    .line 131
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v18

    move/from16 v29, v5

    move/from16 v5, v18

    goto :goto_a

    :cond_d
    move/from16 v29, v5

    iget v5, v4, Lcom/tencent/luggage/wxa/u/c;->d:I

    :goto_a
    if-eqz v1, :cond_e

    move/from16 v30, v1

    .line 132
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    move/from16 v31, v8

    move/from16 p1, v9

    int-to-long v8, v1

    const-wide/16 v18, 0x3e8

    mul-long v8, v8, v18

    .line 133
    div-long/2addr v8, v2

    long-to-int v1, v8

    aput v1, v7, v0

    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    move/from16 v30, v1

    move/from16 v31, v8

    move/from16 p1, v9

    const/4 v1, 0x0

    .line 134
    aput v1, v7, v0

    :goto_b
    const-wide/16 v20, 0x3e8

    move-wide/from16 v18, v12

    move-wide/from16 v22, v2

    .line 135
    invoke-static/range {v18 .. v23}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v8

    sub-long v8, v8, v24

    aput-wide v8, v15, v0

    .line 136
    aput v10, v6, v0

    shr-int/lit8 v5, v5, 0x10

    const/4 v8, 0x1

    and-int/2addr v5, v8

    if-nez v5, :cond_10

    if-eqz v16, :cond_f

    if-nez v0, :cond_10

    :cond_f
    move v5, v8

    goto :goto_c

    :cond_10
    move v5, v1

    .line 137
    :goto_c
    aput-boolean v5, v14, v0

    move/from16 v9, p1

    int-to-long v9, v9

    add-long/2addr v12, v9

    add-int/lit8 v0, v0, 0x1

    move/from16 v9, v27

    move/from16 v10, v28

    move/from16 v5, v29

    move/from16 v1, v30

    move/from16 v8, v31

    goto/16 :goto_7

    :cond_11
    move/from16 v31, v8

    move-object/from16 v0, v26

    .line 138
    iput-wide v12, v0, Lcom/tencent/luggage/wxa/u/l;->s:J

    return v31
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;J)Landroid/util/Pair;
    .locals 25

    move-object/from16 v0, p0

    const/16 v1, 0x8

    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    .line 181
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    move-result v1

    const/4 v2, 0x4

    .line 182
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v9

    if-nez v1, :cond_0

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v3

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v5

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->v()J

    move-result-wide v3

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->v()J

    move-result-wide v5

    :goto_0
    add-long v5, p1, v5

    move-wide v11, v3

    move-wide v13, v5

    const-wide/32 v5, 0xf4240

    move-wide v3, v11

    move-wide v7, v9

    .line 188
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v15

    const/4 v1, 0x2

    .line 189
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v1

    .line 191
    new-array v7, v1, [I

    .line 192
    new-array v8, v1, [J

    .line 193
    new-array v5, v1, [J

    .line 194
    new-array v6, v1, [J

    const/4 v3, 0x0

    move-wide/from16 v17, v15

    move-wide/from16 v23, v11

    move v11, v3

    move-wide/from16 v3, v23

    :goto_1
    if-ge v11, v1, :cond_2

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v12

    const/high16 v19, -0x80000000

    and-int v19, v12, v19

    if-nez v19, :cond_1

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v19

    const v21, 0x7fffffff

    and-int v12, v12, v21

    .line 197
    aput v12, v7, v11

    .line 198
    aput-wide v13, v8, v11

    .line 199
    aput-wide v17, v6, v11

    add-long v17, v3, v19

    const-wide/32 v19, 0xf4240

    move-wide/from16 v3, v17

    move-object v12, v5

    move-object v2, v6

    move-wide/from16 v5, v19

    move/from16 p1, v1

    move-object v1, v7

    move-object/from16 v22, v8

    move-wide v7, v9

    .line 200
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v3

    .line 201
    aget-wide v5, v2, v11

    sub-long v5, v3, v5

    aput-wide v5, v12, v11

    const/4 v5, 0x4

    .line 202
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 203
    aget v6, v1, v11

    int-to-long v6, v6

    add-long/2addr v13, v6

    add-int/lit8 v11, v11, 0x1

    move-object v7, v1

    move-object v6, v2

    move v2, v5

    move-object v5, v12

    move-object/from16 v8, v22

    move/from16 v1, p1

    move-wide/from16 v23, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    goto :goto_1

    .line 204
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v1, "Unhandled indirect reference"

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v12, v5

    move-object v2, v6

    move-object v1, v7

    move-object/from16 v22, v8

    .line 205
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lcom/tencent/luggage/wxa/q/a;

    move-object/from16 v4, v22

    invoke-direct {v3, v1, v4, v12, v2}, Lcom/tencent/luggage/wxa/q/a;-><init>([I[J[J[J)V

    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/util/List;)Lcom/tencent/luggage/wxa/p/a;
    .locals 8

    .line 230
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 231
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/u/a$b;

    .line 232
    iget v5, v4, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v6, Lcom/tencent/luggage/wxa/u/a;->V:I

    if-ne v5, v6, :cond_2

    if-nez v3, :cond_0

    .line 233
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    :cond_0
    iget-object v4, v4, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 235
    invoke-static {v4}, Lcom/tencent/luggage/wxa/u/h;->b([B)Ljava/util/UUID;

    move-result-object v5

    if-nez v5, :cond_1

    const-string/jumbo v4, "FragmentedMp4Extractor"

    const-string/jumbo v5, "Skipped pssh atom (failed to extract uuid)"

    .line 236
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 237
    :cond_1
    new-instance v6, Lcom/tencent/luggage/wxa/p/a$b;

    const-string/jumbo v7, "video/mp4"

    invoke-direct {v6, v5, v1, v7, v4}, Lcom/tencent/luggage/wxa/p/a$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    .line 238
    :cond_4
    new-instance v1, Lcom/tencent/luggage/wxa/p/a;

    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/p/a;-><init>(Ljava/util/List;)V

    :goto_2
    return-object v1
.end method

.method public static a(Landroid/util/SparseArray;)Lcom/tencent/luggage/wxa/u/e$c;
    .locals 9

    .line 206
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    .line 207
    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/u/e$c;

    .line 208
    iget v6, v5, Lcom/tencent/luggage/wxa/u/e$c;->g:I

    iget-object v7, v5, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    iget v8, v7, Lcom/tencent/luggage/wxa/u/l;->e:I

    if-ne v6, v8, :cond_0

    goto :goto_1

    .line 209
    :cond_0
    iget-object v7, v7, Lcom/tencent/luggage/wxa/u/l;->g:[J

    aget-wide v6, v7, v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_1

    move-object v1, v5

    move-wide v2, v6

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;Landroid/util/SparseArray;I)Lcom/tencent/luggage/wxa/u/e$c;
    .locals 4

    const/16 v0, 0x8

    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 95
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    .line 96
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u/a;->b(I)I

    move-result v0

    .line 97
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    and-int/lit8 p2, p2, 0x10

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 98
    :goto_0
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/u/e$c;

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    and-int/lit8 p2, v0, 0x1

    if-eqz p2, :cond_2

    .line 99
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->v()J

    move-result-wide v1

    .line 100
    iget-object p2, p1, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    iput-wide v1, p2, Lcom/tencent/luggage/wxa/u/l;->c:J

    .line 101
    iput-wide v1, p2, Lcom/tencent/luggage/wxa/u/l;->d:J

    .line 102
    :cond_2
    iget-object p2, p1, Lcom/tencent/luggage/wxa/u/e$c;->d:Lcom/tencent/luggage/wxa/u/c;

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    .line 103
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    iget v1, p2, Lcom/tencent/luggage/wxa/u/c;->a:I

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_4

    .line 104
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v2

    goto :goto_2

    :cond_4
    iget v2, p2, Lcom/tencent/luggage/wxa/u/c;->b:I

    :goto_2
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_5

    .line 105
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v3

    goto :goto_3

    :cond_5
    iget v3, p2, Lcom/tencent/luggage/wxa/u/c;->c:I

    :goto_3
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result p0

    goto :goto_4

    :cond_6
    iget p0, p2, Lcom/tencent/luggage/wxa/u/c;->d:I

    .line 107
    :goto_4
    iget-object p2, p1, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    new-instance v0, Lcom/tencent/luggage/wxa/u/c;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/tencent/luggage/wxa/u/c;-><init>(IIII)V

    iput-object v0, p2, Lcom/tencent/luggage/wxa/u/l;->a:Lcom/tencent/luggage/wxa/u/c;

    return-object p1
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;ILcom/tencent/luggage/wxa/u/l;)V
    .locals 3

    add-int/lit8 p1, p1, 0x8

    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 144
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result p1

    .line 145
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u/a;->b(I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 146
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v1

    .line 147
    iget v2, p2, Lcom/tencent/luggage/wxa/u/l;->f:I

    if-ne v1, v2, :cond_1

    .line 148
    iget-object v2, p2, Lcom/tencent/luggage/wxa/u/l;->n:[Z

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 149
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/u/l;->b(I)V

    .line 150
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/u/l;->a(Lcom/tencent/luggage/wxa/n0/l;)V

    return-void

    .line 151
    :cond_1
    new-instance p0, Lcom/tencent/luggage/wxa/m/o;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Length mismatch: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/tencent/luggage/wxa/u/l;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p0

    .line 152
    :cond_2
    new-instance p0, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p1, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/n0/l;Ljava/lang/String;Lcom/tencent/luggage/wxa/u/l;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/16 v3, 0x8

    .line 153
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v4

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v5

    sget v6, Lcom/tencent/luggage/wxa/u/e;->G:I

    if-eq v5, v6, :cond_0

    return-void

    .line 156
    :cond_0
    invoke-static {v4}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    move-result v4

    const/4 v5, 0x4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_1

    .line 157
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 158
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    if-ne v0, v7, :cond_a

    .line 159
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v3

    if-eq v3, v6, :cond_2

    return-void

    .line 162
    :cond_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    move-result v0

    if-ne v0, v7, :cond_4

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-eqz v0, :cond_3

    goto :goto_0

    .line 164
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v1, "Variable length description in sgpd found (unsupported)"

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v3, 0x2

    if-lt v0, v3, :cond_5

    .line 165
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 166
    :cond_5
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v3

    const-wide/16 v8, 0x1

    cmp-long v0, v3, v8

    if-nez v0, :cond_9

    .line 167
    invoke-virtual {v1, v7}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    and-int/lit16 v3, v0, 0xf0

    shr-int/lit8 v13, v3, 0x4

    and-int/lit8 v14, v0, 0xf

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v7, :cond_6

    move v9, v7

    goto :goto_1

    :cond_6
    move v9, v3

    :goto_1
    if-nez v9, :cond_7

    return-void

    .line 170
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v11

    const/16 v0, 0x10

    new-array v12, v0, [B

    .line 171
    invoke-virtual {v1, v12, v3, v0}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    if-eqz v9, :cond_8

    if-nez v11, :cond_8

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    .line 173
    new-array v4, v0, [B

    .line 174
    invoke-virtual {v1, v4, v3, v0}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    move-object v15, v4

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    move-object v15, v0

    .line 175
    :goto_2
    iput-boolean v7, v2, Lcom/tencent/luggage/wxa/u/l;->m:Z

    .line 176
    new-instance v0, Lcom/tencent/luggage/wxa/u/k;

    move-object v8, v0

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v15}, Lcom/tencent/luggage/wxa/u/k;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v2, Lcom/tencent/luggage/wxa/u/l;->o:Lcom/tencent/luggage/wxa/u/k;

    return-void

    .line 177
    :cond_9
    new-instance v0, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v0

    .line 178
    :cond_a
    new-instance v0, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/u/l;)V
    .locals 5

    const/16 v0, 0x8

    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 86
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    .line 87
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/a;->b(I)I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 90
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    move-result v0

    .line 91
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/u/l;->d:J

    if-nez v0, :cond_1

    .line 92
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->v()J

    move-result-wide v3

    :goto_0
    add-long/2addr v1, v3

    iput-wide v1, p1, Lcom/tencent/luggage/wxa/u/l;->d:J

    return-void

    .line 93
    :cond_2
    new-instance p0, Lcom/tencent/luggage/wxa/m/o;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unexpected saio entry count: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/u/l;[B)V
    .locals 2

    const/16 v0, 0x8

    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    const/4 v0, 0x0

    const/16 v1, 0x10

    .line 140
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 141
    sget-object v0, Lcom/tencent/luggage/wxa/u/e;->H:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 142
    :cond_0
    invoke-static {p0, v1, p1}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/n0/l;ILcom/tencent/luggage/wxa/u/l;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/u/a$a;Landroid/util/SparseArray;I[B)V
    .locals 5

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/a$a;->S0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 54
    iget-object v2, p0, Lcom/tencent/luggage/wxa/u/a$a;->S0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/u/a$a;

    .line 55
    iget v3, v2, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v4, Lcom/tencent/luggage/wxa/u/a;->M:I

    if-ne v3, v4, :cond_0

    .line 56
    invoke-static {v2, p1, p2, p3}, Lcom/tencent/luggage/wxa/u/e;->b(Lcom/tencent/luggage/wxa/u/a$a;Landroid/util/SparseArray;I[B)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/u/a$a;Lcom/tencent/luggage/wxa/u/e$c;JI)V
    .locals 10

    .line 57
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u/a$a;->R0:Ljava/util/List;

    .line 58
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_1

    .line 59
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/u/a$b;

    .line 60
    iget v6, v5, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v7, Lcom/tencent/luggage/wxa/u/a;->A:I

    if-ne v6, v7, :cond_0

    .line 61
    iget-object v5, v5, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    const/16 v6, 0xc

    .line 62
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 63
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v5

    if-lez v5, :cond_0

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 64
    :cond_1
    iput v1, p1, Lcom/tencent/luggage/wxa/u/e$c;->g:I

    .line 65
    iput v1, p1, Lcom/tencent/luggage/wxa/u/e$c;->f:I

    .line 66
    iput v1, p1, Lcom/tencent/luggage/wxa/u/e$c;->e:I

    .line 67
    iget-object v2, p1, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    invoke-virtual {v2, v3, v4}, Lcom/tencent/luggage/wxa/u/l;->a(II)V

    move v3, v1

    move v8, v3

    :goto_1
    if-ge v1, v0, :cond_3

    .line 68
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/u/a$b;

    .line 69
    iget v4, v2, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v5, Lcom/tencent/luggage/wxa/u/a;->A:I

    if-ne v4, v5, :cond_2

    add-int/lit8 v9, v3, 0x1

    .line 70
    iget-object v7, v2, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    move-object v2, p1

    move-wide v4, p2

    move v6, p4

    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/u/e$c;IJILcom/tencent/luggage/wxa/n0/l;I)I

    move-result v2

    move v8, v2

    move v3, v9

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/u/k;Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/u/l;)V
    .locals 7

    .line 71
    iget p0, p0, Lcom/tencent/luggage/wxa/u/k;->d:I

    const/16 v0, 0x8

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 73
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    .line 74
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/a;->b(I)I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    .line 77
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v1

    .line 78
    iget v3, p2, Lcom/tencent/luggage/wxa/u/l;->f:I

    if-ne v1, v3, :cond_5

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 79
    iget-object v0, p2, Lcom/tencent/luggage/wxa/u/l;->n:[Z

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_4

    .line 80
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v6

    add-int/2addr v5, v6

    if-le v6, p0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    .line 81
    :goto_1
    aput-boolean v6, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-le v0, p0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    mul-int/2addr v0, v1

    add-int/lit8 v5, v0, 0x0

    .line 82
    iget-object p0, p2, Lcom/tencent/luggage/wxa/u/l;->n:[Z

    invoke-static {p0, v3, v1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 83
    :cond_4
    invoke-virtual {p2, v5}, Lcom/tencent/luggage/wxa/u/l;->b(I)V

    return-void

    .line 84
    :cond_5
    new-instance p0, Lcom/tencent/luggage/wxa/m/o;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Length mismatch: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/tencent/luggage/wxa/u/l;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(I)Z
    .locals 1

    .line 239
    sget v0, Lcom/tencent/luggage/wxa/u/a;->C:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->E:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->F:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->G:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->H:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->L:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->M:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->N:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->Q:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/n0/l;)J
    .locals 2

    const/16 v0, 0x8

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->v()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/u/l;)V
    .locals 1

    const/4 v0, 0x0

    .line 87
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/n0/l;ILcom/tencent/luggage/wxa/u/l;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/u/a$a;Landroid/util/SparseArray;I[B)V
    .locals 5

    .line 64
    sget v0, Lcom/tencent/luggage/wxa/u/a;->y:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/n0/l;Landroid/util/SparseArray;I)Lcom/tencent/luggage/wxa/u/e$c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 66
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    .line 67
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/u/l;->s:J

    .line 68
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u/e$c;->a()V

    .line 69
    sget v3, Lcom/tencent/luggage/wxa/u/a;->x:I

    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v4

    if-eqz v4, :cond_1

    and-int/lit8 v4, p2, 0x2

    if-nez v4, :cond_1

    .line 70
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/e;->c(Lcom/tencent/luggage/wxa/n0/l;)J

    move-result-wide v1

    .line 71
    :cond_1
    invoke-static {p0, p1, v1, v2, p2}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/u/a$a;Lcom/tencent/luggage/wxa/u/e$c;JI)V

    .line 72
    iget-object p1, p1, Lcom/tencent/luggage/wxa/u/e$c;->c:Lcom/tencent/luggage/wxa/u/j;

    iget-object p2, v0, Lcom/tencent/luggage/wxa/u/l;->a:Lcom/tencent/luggage/wxa/u/c;

    iget p2, p2, Lcom/tencent/luggage/wxa/u/c;->a:I

    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/u/j;->a(I)Lcom/tencent/luggage/wxa/u/k;

    move-result-object p1

    .line 74
    sget p2, Lcom/tencent/luggage/wxa/u/a;->d0:I

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 75
    iget-object p2, p2, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/u/k;Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/u/l;)V

    .line 76
    :cond_2
    sget p2, Lcom/tencent/luggage/wxa/u/a;->e0:I

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 77
    iget-object p2, p2, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/u/l;)V

    .line 78
    :cond_3
    sget p2, Lcom/tencent/luggage/wxa/u/a;->i0:I

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 79
    iget-object p2, p2, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/u/e;->b(Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/u/l;)V

    .line 80
    :cond_4
    sget p2, Lcom/tencent/luggage/wxa/u/a;->f0:I

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object p2

    .line 81
    sget v1, Lcom/tencent/luggage/wxa/u/a;->g0:I

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v1

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    .line 82
    iget-object p2, p2, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/tencent/luggage/wxa/u/k;->b:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/n0/l;Ljava/lang/String;Lcom/tencent/luggage/wxa/u/l;)V

    .line 83
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/a$a;->R0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_8

    .line 84
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u/a$a;->R0:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/u/a$b;

    .line 85
    iget v2, v1, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v3, Lcom/tencent/luggage/wxa/u/a;->h0:I

    if-ne v2, v3, :cond_7

    .line 86
    iget-object v1, v1, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {v1, v0, p3}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/n0/l;Lcom/tencent/luggage/wxa/u/l;[B)V

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public static b(I)Z
    .locals 1

    .line 88
    sget v0, Lcom/tencent/luggage/wxa/u/a;->T:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->S:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->D:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->B:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->U:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->x:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->y:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->P:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->z:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->A:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->V:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->d0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->e0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->i0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->h0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->f0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->g0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->R:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->O:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tencent/luggage/wxa/u/a;->H0:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/n0/l;)J
    .locals 2

    const/16 v0, 0x8

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    .line 38
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->v()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public static d(Lcom/tencent/luggage/wxa/n0/l;)Landroid/util/Pair;
    .locals 5

    const/16 v0, 0xc

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result p0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lcom/tencent/luggage/wxa/u/c;

    invoke-direct {v4, v1, v2, v3, p0}, Lcom/tencent/luggage/wxa/u/c;-><init>(IIII)V

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 1

    .line 15
    :cond_0
    :goto_0
    iget p2, p0, Lcom/tencent/luggage/wxa/u/e;->n:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u/e;->e(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u/e;->d(Lcom/tencent/luggage/wxa/q/e;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u/e;->c(Lcom/tencent/luggage/wxa/q/e;)V

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u/e;->b(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/u/e$c;)I
    .locals 8

    .line 210
    iget-object v0, p1, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    .line 211
    iget-object v1, v0, Lcom/tencent/luggage/wxa/u/l;->a:Lcom/tencent/luggage/wxa/u/c;

    iget v1, v1, Lcom/tencent/luggage/wxa/u/c;->a:I

    .line 212
    iget-object v2, v0, Lcom/tencent/luggage/wxa/u/l;->o:Lcom/tencent/luggage/wxa/u/k;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/tencent/luggage/wxa/u/e$c;->c:Lcom/tencent/luggage/wxa/u/j;

    .line 213
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/u/j;->a(I)Lcom/tencent/luggage/wxa/u/k;

    move-result-object v2

    .line 214
    :goto_0
    iget v1, v2, Lcom/tencent/luggage/wxa/u/k;->d:I

    if-eqz v1, :cond_1

    .line 215
    iget-object v2, v0, Lcom/tencent/luggage/wxa/u/l;->q:Lcom/tencent/luggage/wxa/n0/l;

    goto :goto_1

    .line 216
    :cond_1
    iget-object v1, v2, Lcom/tencent/luggage/wxa/u/k;->e:[B

    .line 217
    iget-object v2, p0, Lcom/tencent/luggage/wxa/u/e;->h:Lcom/tencent/luggage/wxa/n0/l;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    .line 218
    iget-object v2, p0, Lcom/tencent/luggage/wxa/u/e;->h:Lcom/tencent/luggage/wxa/n0/l;

    .line 219
    array-length v1, v1

    .line 220
    :goto_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/u/l;->n:[Z

    iget v4, p1, Lcom/tencent/luggage/wxa/u/e$c;->e:I

    aget-boolean v3, v3, v4

    .line 221
    iget-object v4, p0, Lcom/tencent/luggage/wxa/u/e;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v5, v4, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    const/16 v7, 0x80

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    or-int/2addr v7, v1

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    .line 222
    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 223
    iget-object p1, p1, Lcom/tencent/luggage/wxa/u/e$c;->b:Lcom/tencent/luggage/wxa/q/l;

    .line 224
    iget-object v4, p0, Lcom/tencent/luggage/wxa/u/e;->g:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v5, 0x1

    invoke-interface {p1, v4, v5}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 225
    invoke-interface {p1, v2, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    if-nez v3, :cond_3

    add-int/2addr v1, v5

    return v1

    .line 226
    :cond_3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/u/l;->q:Lcom/tencent/luggage/wxa/n0/l;

    .line 227
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v2

    const/4 v3, -0x2

    .line 228
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    mul-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, 0x2

    .line 229
    invoke-interface {p1, v0, v2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    add-int/2addr v1, v5

    add-int/2addr v1, v2

    return v1
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/luggage/wxa/u/e;->n:I

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/u/a$a;

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/u/a$a;->Q0:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/u/a$a;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/u/a$a;)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u/e;->a()V

    return-void
.end method

.method public a(JJ)V
    .locals 0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_0

    .line 10
    iget-object p4, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {p4, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/luggage/wxa/u/e$c;

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/u/e$c;->a()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->m:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/u/e;->t:I

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u/e;->a()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 10

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->C:Lcom/tencent/luggage/wxa/q/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 42
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->n()Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->n()Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v5

    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v1

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 47
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v7

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->C:Lcom/tencent/luggage/wxa/q/l;

    invoke-interface {v0, p1, v7}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 49
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/u/e;->v:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1

    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->C:Lcom/tencent/luggage/wxa/q/l;

    add-long v4, v3, v1

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    invoke-interface/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->m:Ljava/util/LinkedList;

    new-instance v0, Lcom/tencent/luggage/wxa/u/e$b;

    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/luggage/wxa/u/e$b;-><init>(JI)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 52
    iget p1, p0, Lcom/tencent/luggage/wxa/u/e;->t:I

    add-int/2addr p1, v7

    iput p1, p0, Lcom/tencent/luggage/wxa/u/e;->t:I

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->B:Lcom/tencent/luggage/wxa/q/f;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->b:Lcom/tencent/luggage/wxa/u/j;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/u/e$c;

    iget v0, v0, Lcom/tencent/luggage/wxa/u/j;->b:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/u/e$c;-><init>(Lcom/tencent/luggage/wxa/q/l;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->b:Lcom/tencent/luggage/wxa/u/j;

    new-instance v0, Lcom/tencent/luggage/wxa/u/c;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/tencent/luggage/wxa/u/c;-><init>(IIII)V

    invoke-virtual {v1, p1, v0}, Lcom/tencent/luggage/wxa/u/e$c;->a(Lcom/tencent/luggage/wxa/u/j;Lcom/tencent/luggage/wxa/u/c;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u/e;->b()V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->B:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/f;->e()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/u/a$a;)V
    .locals 2

    .line 34
    iget v0, p1, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v1, Lcom/tencent/luggage/wxa/u/a;->C:I

    if-ne v0, v1, :cond_0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u/e;->c(Lcom/tencent/luggage/wxa/u/a$a;)V

    goto :goto_0

    .line 36
    :cond_0
    sget v1, Lcom/tencent/luggage/wxa/u/a;->L:I

    if-ne v0, v1, :cond_1

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u/e;->b(Lcom/tencent/luggage/wxa/u/a$a;)V

    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/u/a$a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/u/a$a;->a(Lcom/tencent/luggage/wxa/u/a$a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/u/a$b;J)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/u/a$a;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/u/a$a;->a(Lcom/tencent/luggage/wxa/u/a$b;)V

    goto :goto_0

    .line 27
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v1, Lcom/tencent/luggage/wxa/u/a;->B:I

    if-ne v0, v1, :cond_1

    .line 28
    iget-object p1, p1, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/n0/l;J)Landroid/util/Pair;

    move-result-object p1

    .line 29
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/tencent/luggage/wxa/u/e;->v:J

    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/u/e;->B:Lcom/tencent/luggage/wxa/q/f;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/luggage/wxa/q/k;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/u/e;->E:Z

    goto :goto_0

    .line 32
    :cond_1
    sget p2, Lcom/tencent/luggage/wxa/u/a;->H0:I

    if-ne v0, p2, :cond_2

    .line 33
    iget-object p1, p1, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/n0/l;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u/i;->a(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 5

    .line 53
    iget v0, p0, Lcom/tencent/luggage/wxa/u/e;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->C:Lcom/tencent/luggage/wxa/q/l;

    if-nez v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->B:Lcom/tencent/luggage/wxa/q/f;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-interface {v0, v3, v1}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->C:Lcom/tencent/luggage/wxa/q/l;

    const-string/jumbo v1, "application/x-emsg"

    const-wide v3, 0x7fffffffffffffffL

    .line 55
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 56
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/u/e;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->D:[Lcom/tencent/luggage/wxa/q/l;

    if-nez v0, :cond_1

    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->B:Lcom/tencent/luggage/wxa/q/f;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v0

    const-string/jumbo v1, "application/cea-608"

    const/4 v4, 0x0

    .line 58
    invoke-static {v2, v1, v4, v2}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    new-array v1, v3, [Lcom/tencent/luggage/wxa/q/l;

    aput-object v0, v1, v4

    .line 59
    iput-object v1, p0, Lcom/tencent/luggage/wxa/u/e;->D:[Lcom/tencent/luggage/wxa/q/l;

    :cond_1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/u/a$a;)V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    iget v1, p0, Lcom/tencent/luggage/wxa/u/e;->a:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/u/e;->k:[B

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/u/a$a;Landroid/util/SparseArray;I[B)V

    .line 50
    iget-object p1, p1, Lcom/tencent/luggage/wxa/u/a$a;->R0:Ljava/util/List;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/u/e;->a(Ljava/util/List;)Lcom/tencent/luggage/wxa/p/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 52
    iget-object v2, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/u/e$c;

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/u/e$c;->a(Lcom/tencent/luggage/wxa/p/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->j:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/q/e;->b([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iput v3, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/u/e;->o:I

    .line 7
    :cond_1
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->j:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v0, v3, v3}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->v()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    .line 11
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/u/a$a;

    iget-wide v4, v0, Lcom/tencent/luggage/wxa/u/a$a;->Q0:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    .line 14
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    .line 15
    :cond_4
    :goto_0
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    iget v0, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_e

    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v4

    iget v0, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    int-to-long v6, v0

    sub-long/2addr v4, v6

    .line 17
    iget v0, p0, Lcom/tencent/luggage/wxa/u/e;->o:I

    sget v6, Lcom/tencent/luggage/wxa/u/a;->L:I

    if-ne v0, v6, :cond_5

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v6, v1

    :goto_1
    if-ge v6, v0, :cond_5

    .line 19
    iget-object v7, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/luggage/wxa/u/e$c;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    .line 20
    iput-wide v4, v7, Lcom/tencent/luggage/wxa/u/l;->b:J

    .line 21
    iput-wide v4, v7, Lcom/tencent/luggage/wxa/u/l;->d:J

    .line 22
    iput-wide v4, v7, Lcom/tencent/luggage/wxa/u/l;->c:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 23
    :cond_5
    iget v0, p0, Lcom/tencent/luggage/wxa/u/e;->o:I

    sget v6, Lcom/tencent/luggage/wxa/u/a;->i:I

    const/4 v7, 0x0

    if-ne v0, v6, :cond_7

    .line 24
    iput-object v7, p0, Lcom/tencent/luggage/wxa/u/e;->w:Lcom/tencent/luggage/wxa/u/e$c;

    .line 25
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/u/e;->s:J

    .line 26
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/u/e;->E:Z

    if-nez p1, :cond_6

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->B:Lcom/tencent/luggage/wxa/q/f;

    new-instance v0, Lcom/tencent/luggage/wxa/q/k$a;

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/u/e;->u:J

    invoke-direct {v0, v3, v4}, Lcom/tencent/luggage/wxa/q/k$a;-><init>(J)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    .line 28
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/u/e;->E:Z

    :cond_6
    const/4 p1, 0x2

    .line 29
    iput p1, p0, Lcom/tencent/luggage/wxa/u/e;->n:I

    return v2

    .line 30
    :cond_7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u/e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 31
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    add-long/2addr v0, v3

    const-wide/16 v3, 0x8

    sub-long/2addr v0, v3

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->l:Ljava/util/Stack;

    new-instance v3, Lcom/tencent/luggage/wxa/u/a$a;

    iget v4, p0, Lcom/tencent/luggage/wxa/u/e;->o:I

    invoke-direct {v3, v4, v0, v1}, Lcom/tencent/luggage/wxa/u/a$a;-><init>(IJ)V

    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    iget p1, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-nez p1, :cond_8

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/u/e;->a(J)V

    goto :goto_2

    .line 35
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u/e;->a()V

    goto :goto_2

    .line 36
    :cond_9
    iget p1, p0, Lcom/tencent/luggage/wxa/u/e;->o:I

    invoke-static {p1}, Lcom/tencent/luggage/wxa/u/e;->b(I)Z

    move-result p1

    const-wide/32 v4, 0x7fffffff

    if-eqz p1, :cond_c

    .line 37
    iget p1, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    if-ne p1, v3, :cond_b

    .line 38
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    cmp-long p1, v6, v4

    if-gtz p1, :cond_a

    .line 39
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    long-to-int v0, v6

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/e;->r:Lcom/tencent/luggage/wxa/n0/l;

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->j:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget-object p1, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-static {v0, v1, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    iput v2, p0, Lcom/tencent/luggage/wxa/u/e;->n:I

    goto :goto_2

    .line 42
    :cond_a
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_b
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_c
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    cmp-long p1, v0, v4

    if-gtz p1, :cond_d

    .line 45
    iput-object v7, p0, Lcom/tencent/luggage/wxa/u/e;->r:Lcom/tencent/luggage/wxa/n0/l;

    .line 46
    iput v2, p0, Lcom/tencent/luggage/wxa/u/e;->n:I

    :goto_2
    return v2

    .line 47
    :cond_d
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_e
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v0, "Atom size less than header length (unsupported)."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/q/e;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/u/e;->p:J

    long-to-int v0, v0

    iget v1, p0, Lcom/tencent/luggage/wxa/u/e;->q:I

    sub-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u/e;->r:Lcom/tencent/luggage/wxa/n0/l;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v2, 0x8

    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/u/a$b;

    iget v1, p0, Lcom/tencent/luggage/wxa/u/e;->o:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/u/e;->r:Lcom/tencent/luggage/wxa/n0/l;

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/u/a$b;-><init>(ILcom/tencent/luggage/wxa/n0/l;)V

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/u/a$b;J)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 6
    :goto_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/u/e;->a(J)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/u/a$a;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/u/e;->b:Lcom/tencent/luggage/wxa/u/j;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string/jumbo v5, "Unexpected moov box."

    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/n0/a;->b(ZLjava/lang/Object;)V

    .line 8
    iget-object v2, v1, Lcom/tencent/luggage/wxa/u/a$a;->R0:Ljava/util/List;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/u/e;->a(Ljava/util/List;)Lcom/tencent/luggage/wxa/p/a;

    move-result-object v2

    .line 9
    sget v5, Lcom/tencent/luggage/wxa/u/a;->N:I

    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/u/a$a;->d(I)Lcom/tencent/luggage/wxa/u/a$a;

    move-result-object v5

    .line 10
    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 11
    iget-object v6, v5, Lcom/tencent/luggage/wxa/u/a$a;->R0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v13, v7

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_3

    .line 12
    iget-object v8, v5, Lcom/tencent/luggage/wxa/u/a$a;->R0:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/u/a$b;

    .line 13
    iget v9, v8, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v10, Lcom/tencent/luggage/wxa/u/a;->z:I

    if-ne v9, v10, :cond_1

    .line 14
    iget-object v8, v8, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {v8}, Lcom/tencent/luggage/wxa/u/e;->d(Lcom/tencent/luggage/wxa/n0/l;)Landroid/util/Pair;

    move-result-object v8

    .line 15
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v12, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    .line 16
    :cond_1
    sget v10, Lcom/tencent/luggage/wxa/u/a;->O:I

    if-ne v9, v10, :cond_2

    .line 17
    iget-object v8, v8, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {v8}, Lcom/tencent/luggage/wxa/u/e;->b(Lcom/tencent/luggage/wxa/n0/l;)J

    move-result-wide v8

    move-wide v13, v8

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 18
    :cond_3
    new-instance v15, Landroid/util/SparseArray;

    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    .line 19
    iget-object v5, v1, Lcom/tencent/luggage/wxa/u/a$a;->S0:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    move v10, v4

    :goto_3
    if-ge v10, v11, :cond_7

    .line 20
    iget-object v5, v1, Lcom/tencent/luggage/wxa/u/a$a;->S0:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/u/a$a;

    .line 21
    iget v6, v5, Lcom/tencent/luggage/wxa/u/a;->a:I

    sget v7, Lcom/tencent/luggage/wxa/u/a;->E:I

    if-ne v6, v7, :cond_5

    .line 22
    sget v6, Lcom/tencent/luggage/wxa/u/a;->D:I

    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/u/a$a;->e(I)Lcom/tencent/luggage/wxa/u/a$b;

    move-result-object v6

    iget v7, v0, Lcom/tencent/luggage/wxa/u/e;->a:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_4

    move/from16 v16, v3

    goto :goto_4

    :cond_4
    move/from16 v16, v4

    :goto_4
    const/16 v17, 0x0

    move-wide v7, v13

    move-object v9, v2

    move/from16 v18, v10

    move/from16 v10, v16

    move/from16 v16, v11

    move/from16 v11, v17

    invoke-static/range {v5 .. v11}, Lcom/tencent/luggage/wxa/u/b;->a(Lcom/tencent/luggage/wxa/u/a$a;Lcom/tencent/luggage/wxa/u/a$b;JLcom/tencent/luggage/wxa/p/a;ZZ)Lcom/tencent/luggage/wxa/u/j;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 23
    iget v6, v5, Lcom/tencent/luggage/wxa/u/j;->a:I

    invoke-virtual {v15, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_5
    move/from16 v18, v10

    move/from16 v16, v11

    :cond_6
    :goto_5
    add-int/lit8 v10, v18, 0x1

    move/from16 v11, v16

    goto :goto_3

    .line 24
    :cond_7
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v1

    .line 25
    iget-object v2, v0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_9

    :goto_6
    if-ge v4, v1, :cond_8

    .line 26
    invoke-virtual {v15, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/u/j;

    .line 27
    new-instance v3, Lcom/tencent/luggage/wxa/u/e$c;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/u/e;->B:Lcom/tencent/luggage/wxa/q/f;

    iget v6, v2, Lcom/tencent/luggage/wxa/u/j;->b:I

    invoke-interface {v5, v4, v6}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/tencent/luggage/wxa/u/e$c;-><init>(Lcom/tencent/luggage/wxa/q/l;)V

    .line 28
    iget v5, v2, Lcom/tencent/luggage/wxa/u/j;->a:I

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/u/c;

    invoke-virtual {v3, v2, v5}, Lcom/tencent/luggage/wxa/u/e$c;->a(Lcom/tencent/luggage/wxa/u/j;Lcom/tencent/luggage/wxa/u/c;)V

    .line 29
    iget-object v5, v0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    iget v6, v2, Lcom/tencent/luggage/wxa/u/j;->a:I

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    iget-wide v5, v0, Lcom/tencent/luggage/wxa/u/e;->u:J

    iget-wide v2, v2, Lcom/tencent/luggage/wxa/u/j;->e:J

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/luggage/wxa/u/e;->u:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 31
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/u/e;->b()V

    .line 32
    iget-object v1, v0, Lcom/tencent/luggage/wxa/u/e;->B:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/q/f;->e()V

    goto :goto_9

    .line 33
    :cond_9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_a

    goto :goto_7

    :cond_a
    move v3, v4

    :goto_7
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    :goto_8
    if-ge v4, v1, :cond_b

    .line 34
    invoke-virtual {v15, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/u/j;

    .line 35
    iget-object v3, v0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    iget v5, v2, Lcom/tencent/luggage/wxa/u/j;->a:I

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/u/e$c;

    iget v5, v2, Lcom/tencent/luggage/wxa/u/j;->a:I

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/u/c;

    invoke-virtual {v3, v2, v5}, Lcom/tencent/luggage/wxa/u/e$c;->a(Lcom/tencent/luggage/wxa/u/j;Lcom/tencent/luggage/wxa/u/c;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    return-void
.end method

.method public final d(Lcom/tencent/luggage/wxa/q/e;)V
    .locals 8

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/u/e$c;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    .line 10
    iget-boolean v6, v5, Lcom/tencent/luggage/wxa/u/l;->r:Z

    if-eqz v6, :cond_0

    iget-wide v5, v5, Lcom/tencent/luggage/wxa/u/l;->d:J

    cmp-long v7, v5, v2

    if-gez v7, :cond_0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/u/e$c;

    move-wide v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, 0x3

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/u/e;->n:I

    return-void

    .line 13
    :cond_2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v0, v2

    if-ltz v0, :cond_3

    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 15
    iget-object v0, v1, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/u/l;->a(Lcom/tencent/luggage/wxa/q/e;)V

    return-void

    .line 16
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v0, "Offset to encryption data was negative."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/luggage/wxa/u/e;->n:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    if-ne v2, v6, :cond_6

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/luggage/wxa/u/e;->w:Lcom/tencent/luggage/wxa/u/e$c;

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/luggage/wxa/u/e;->c:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/luggage/wxa/u/e;->a(Landroid/util/SparseArray;)Lcom/tencent/luggage/wxa/u/e$c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/u/e;->s:J

    .line 26
    .line 27
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sub-long/2addr v2, v6

    .line 32
    long-to-int v2, v2

    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/u/e;->a()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/m/o;

    .line 43
    .line 44
    const-string/jumbo v2, "Offset to end of mdat was negative."

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    iget-object v7, v2, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/tencent/luggage/wxa/u/l;->g:[J

    .line 54
    .line 55
    iget v8, v2, Lcom/tencent/luggage/wxa/u/e$c;->g:I

    .line 56
    .line 57
    aget-wide v8, v7, v8

    .line 58
    .line 59
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    sub-long/2addr v8, v10

    .line 64
    long-to-int v7, v8

    .line 65
    if-gez v7, :cond_2

    .line 66
    .line 67
    const-string/jumbo v7, "FragmentedMp4Extractor"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "Ignoring negative offset to sample data."

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move v7, v5

    .line 77
    :cond_2
    invoke-interface {v1, v7}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lcom/tencent/luggage/wxa/u/e;->w:Lcom/tencent/luggage/wxa/u/e$c;

    .line 81
    .line 82
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/u/e;->w:Lcom/tencent/luggage/wxa/u/e$c;

    .line 83
    .line 84
    iget-object v7, v2, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    .line 85
    .line 86
    iget-object v8, v7, Lcom/tencent/luggage/wxa/u/l;->i:[I

    .line 87
    .line 88
    iget v9, v2, Lcom/tencent/luggage/wxa/u/e$c;->e:I

    .line 89
    .line 90
    aget v8, v8, v9

    .line 91
    .line 92
    iput v8, v0, Lcom/tencent/luggage/wxa/u/e;->x:I

    .line 93
    .line 94
    iget-boolean v7, v7, Lcom/tencent/luggage/wxa/u/l;->m:Z

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/u/e;->a(Lcom/tencent/luggage/wxa/u/e$c;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, v0, Lcom/tencent/luggage/wxa/u/e;->y:I

    .line 103
    .line 104
    iget v7, v0, Lcom/tencent/luggage/wxa/u/e;->x:I

    .line 105
    .line 106
    add-int/2addr v7, v2

    .line 107
    iput v7, v0, Lcom/tencent/luggage/wxa/u/e;->x:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iput v5, v0, Lcom/tencent/luggage/wxa/u/e;->y:I

    .line 111
    .line 112
    :goto_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/u/e;->w:Lcom/tencent/luggage/wxa/u/e$c;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/luggage/wxa/u/e$c;->c:Lcom/tencent/luggage/wxa/u/j;

    .line 115
    .line 116
    iget v2, v2, Lcom/tencent/luggage/wxa/u/j;->g:I

    .line 117
    .line 118
    if-ne v2, v4, :cond_5

    .line 119
    .line 120
    iget v2, v0, Lcom/tencent/luggage/wxa/u/e;->x:I

    .line 121
    .line 122
    const/16 v7, 0x8

    .line 123
    .line 124
    sub-int/2addr v2, v7

    .line 125
    iput v2, v0, Lcom/tencent/luggage/wxa/u/e;->x:I

    .line 126
    .line 127
    invoke-interface {v1, v7}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iput v3, v0, Lcom/tencent/luggage/wxa/u/e;->n:I

    .line 131
    .line 132
    iput v5, v0, Lcom/tencent/luggage/wxa/u/e;->z:I

    .line 133
    .line 134
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/u/e;->w:Lcom/tencent/luggage/wxa/u/e$c;

    .line 135
    .line 136
    iget-object v7, v2, Lcom/tencent/luggage/wxa/u/e$c;->a:Lcom/tencent/luggage/wxa/u/l;

    .line 137
    .line 138
    iget-object v8, v2, Lcom/tencent/luggage/wxa/u/e$c;->c:Lcom/tencent/luggage/wxa/u/j;

    .line 139
    .line 140
    iget-object v9, v2, Lcom/tencent/luggage/wxa/u/e$c;->b:Lcom/tencent/luggage/wxa/q/l;

    .line 141
    .line 142
    iget v2, v2, Lcom/tencent/luggage/wxa/u/e$c;->e:I

    .line 143
    .line 144
    iget v10, v8, Lcom/tencent/luggage/wxa/u/j;->j:I

    .line 145
    .line 146
    const-wide/16 v11, 0x3e8

    .line 147
    .line 148
    if-eqz v10, :cond_a

    .line 149
    .line 150
    iget-object v13, v0, Lcom/tencent/luggage/wxa/u/e;->e:Lcom/tencent/luggage/wxa/n0/l;

    .line 151
    .line 152
    iget-object v13, v13, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 153
    .line 154
    aput-byte v5, v13, v5

    .line 155
    .line 156
    aput-byte v5, v13, v4

    .line 157
    .line 158
    const/4 v14, 0x2

    .line 159
    aput-byte v5, v13, v14

    .line 160
    .line 161
    add-int/lit8 v14, v10, 0x1

    .line 162
    .line 163
    rsub-int/lit8 v10, v10, 0x4

    .line 164
    .line 165
    :goto_1
    iget v15, v0, Lcom/tencent/luggage/wxa/u/e;->y:I

    .line 166
    .line 167
    iget v6, v0, Lcom/tencent/luggage/wxa/u/e;->x:I

    .line 168
    .line 169
    if-ge v15, v6, :cond_b

    .line 170
    .line 171
    iget v6, v0, Lcom/tencent/luggage/wxa/u/e;->z:I

    .line 172
    .line 173
    if-nez v6, :cond_8

    .line 174
    .line 175
    invoke-interface {v1, v13, v10, v14}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 176
    .line 177
    .line 178
    iget-object v6, v0, Lcom/tencent/luggage/wxa/u/e;->e:Lcom/tencent/luggage/wxa/n0/l;

    .line 179
    .line 180
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v0, Lcom/tencent/luggage/wxa/u/e;->e:Lcom/tencent/luggage/wxa/n0/l;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    sub-int/2addr v6, v4

    .line 190
    iput v6, v0, Lcom/tencent/luggage/wxa/u/e;->z:I

    .line 191
    .line 192
    iget-object v6, v0, Lcom/tencent/luggage/wxa/u/e;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 193
    .line 194
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v0, Lcom/tencent/luggage/wxa/u/e;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 198
    .line 199
    invoke-interface {v9, v6, v3}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v0, Lcom/tencent/luggage/wxa/u/e;->e:Lcom/tencent/luggage/wxa/n0/l;

    .line 203
    .line 204
    invoke-interface {v9, v6, v4}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v0, Lcom/tencent/luggage/wxa/u/e;->D:[Lcom/tencent/luggage/wxa/q/l;

    .line 208
    .line 209
    if-eqz v6, :cond_7

    .line 210
    .line 211
    iget-object v6, v8, Lcom/tencent/luggage/wxa/u/j;->f:Lcom/tencent/luggage/wxa/m/j;

    .line 212
    .line 213
    iget-object v6, v6, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 214
    .line 215
    aget-byte v15, v13, v3

    .line 216
    .line 217
    invoke-static {v6, v15}, Lcom/tencent/luggage/wxa/n0/j;->a(Ljava/lang/String;B)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_7

    .line 222
    .line 223
    move v6, v4

    .line 224
    goto :goto_2

    .line 225
    :cond_7
    move v6, v5

    .line 226
    :goto_2
    iput-boolean v6, v0, Lcom/tencent/luggage/wxa/u/e;->A:Z

    .line 227
    .line 228
    iget v6, v0, Lcom/tencent/luggage/wxa/u/e;->y:I

    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x5

    .line 231
    .line 232
    iput v6, v0, Lcom/tencent/luggage/wxa/u/e;->y:I

    .line 233
    .line 234
    iget v6, v0, Lcom/tencent/luggage/wxa/u/e;->x:I

    .line 235
    .line 236
    add-int/2addr v6, v10

    .line 237
    iput v6, v0, Lcom/tencent/luggage/wxa/u/e;->x:I

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    iget-boolean v15, v0, Lcom/tencent/luggage/wxa/u/e;->A:Z

    .line 241
    .line 242
    if-eqz v15, :cond_9

    .line 243
    .line 244
    iget-object v15, v0, Lcom/tencent/luggage/wxa/u/e;->f:Lcom/tencent/luggage/wxa/n0/l;

    .line 245
    .line 246
    invoke-virtual {v15, v6}, Lcom/tencent/luggage/wxa/n0/l;->c(I)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v0, Lcom/tencent/luggage/wxa/u/e;->f:Lcom/tencent/luggage/wxa/n0/l;

    .line 250
    .line 251
    iget-object v6, v6, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 252
    .line 253
    iget v15, v0, Lcom/tencent/luggage/wxa/u/e;->z:I

    .line 254
    .line 255
    invoke-interface {v1, v6, v5, v15}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 256
    .line 257
    .line 258
    iget-object v6, v0, Lcom/tencent/luggage/wxa/u/e;->f:Lcom/tencent/luggage/wxa/n0/l;

    .line 259
    .line 260
    iget v15, v0, Lcom/tencent/luggage/wxa/u/e;->z:I

    .line 261
    .line 262
    invoke-interface {v9, v6, v15}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 263
    .line 264
    .line 265
    iget v6, v0, Lcom/tencent/luggage/wxa/u/e;->z:I

    .line 266
    .line 267
    iget-object v15, v0, Lcom/tencent/luggage/wxa/u/e;->f:Lcom/tencent/luggage/wxa/n0/l;

    .line 268
    .line 269
    iget-object v3, v15, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 270
    .line 271
    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    invoke-static {v3, v15}, Lcom/tencent/luggage/wxa/n0/j;->c([BI)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iget-object v15, v0, Lcom/tencent/luggage/wxa/u/e;->f:Lcom/tencent/luggage/wxa/n0/l;

    .line 280
    .line 281
    iget-object v4, v8, Lcom/tencent/luggage/wxa/u/j;->f:Lcom/tencent/luggage/wxa/m/j;

    .line 282
    .line 283
    iget-object v4, v4, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 284
    .line 285
    const-string/jumbo v5, "video/hevc"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {v15, v4}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v0, Lcom/tencent/luggage/wxa/u/e;->f:Lcom/tencent/luggage/wxa/n0/l;

    .line 296
    .line 297
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/n0/l;->d(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v2}, Lcom/tencent/luggage/wxa/u/l;->a(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    mul-long/2addr v3, v11

    .line 305
    iget-object v5, v0, Lcom/tencent/luggage/wxa/u/e;->f:Lcom/tencent/luggage/wxa/n0/l;

    .line 306
    .line 307
    iget-object v15, v0, Lcom/tencent/luggage/wxa/u/e;->D:[Lcom/tencent/luggage/wxa/q/l;

    .line 308
    .line 309
    invoke-static {v3, v4, v5, v15}, Lcom/tencent/luggage/wxa/i0/a;->a(JLcom/tencent/luggage/wxa/n0/l;[Lcom/tencent/luggage/wxa/q/l;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_9
    move v3, v5

    .line 314
    invoke-interface {v9, v1, v6, v3}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/q/e;IZ)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    :goto_3
    iget v3, v0, Lcom/tencent/luggage/wxa/u/e;->y:I

    .line 319
    .line 320
    add-int/2addr v3, v6

    .line 321
    iput v3, v0, Lcom/tencent/luggage/wxa/u/e;->y:I

    .line 322
    .line 323
    iget v3, v0, Lcom/tencent/luggage/wxa/u/e;->z:I

    .line 324
    .line 325
    sub-int/2addr v3, v6

    .line 326
    iput v3, v0, Lcom/tencent/luggage/wxa/u/e;->z:I

    .line 327
    .line 328
    const/4 v3, 0x4

    .line 329
    const/4 v4, 0x1

    .line 330
    const/4 v5, 0x0

    .line 331
    :goto_4
    const/4 v6, 0x3

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_a
    :goto_5
    iget v3, v0, Lcom/tencent/luggage/wxa/u/e;->y:I

    .line 335
    .line 336
    iget v4, v0, Lcom/tencent/luggage/wxa/u/e;->x:I

    .line 337
    .line 338
    if-ge v3, v4, :cond_b

    .line 339
    .line 340
    sub-int/2addr v4, v3

    .line 341
    const/4 v3, 0x0

    .line 342
    invoke-interface {v9, v1, v4, v3}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/q/e;IZ)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    iget v3, v0, Lcom/tencent/luggage/wxa/u/e;->y:I

    .line 347
    .line 348
    add-int/2addr v3, v4

    .line 349
    iput v3, v0, Lcom/tencent/luggage/wxa/u/e;->y:I

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_b
    invoke-virtual {v7, v2}, Lcom/tencent/luggage/wxa/u/l;->a(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    mul-long/2addr v3, v11

    .line 357
    iget-object v1, v0, Lcom/tencent/luggage/wxa/u/e;->i:Lcom/tencent/luggage/wxa/n0/s;

    .line 358
    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/n0/s;->a(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    :cond_c
    iget-object v1, v7, Lcom/tencent/luggage/wxa/u/l;->l:[Z

    .line 366
    .line 367
    aget-boolean v1, v1, v2

    .line 368
    .line 369
    iget-boolean v2, v7, Lcom/tencent/luggage/wxa/u/l;->m:Z

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    const/high16 v2, 0x40000000    # 2.0f

    .line 375
    .line 376
    or-int/2addr v1, v2

    .line 377
    iget-object v2, v7, Lcom/tencent/luggage/wxa/u/l;->o:Lcom/tencent/luggage/wxa/u/k;

    .line 378
    .line 379
    if-eqz v2, :cond_d

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_d
    iget-object v2, v7, Lcom/tencent/luggage/wxa/u/l;->a:Lcom/tencent/luggage/wxa/u/c;

    .line 383
    .line 384
    iget v2, v2, Lcom/tencent/luggage/wxa/u/c;->a:I

    .line 385
    .line 386
    invoke-virtual {v8, v2}, Lcom/tencent/luggage/wxa/u/j;->a(I)Lcom/tencent/luggage/wxa/u/k;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    :goto_6
    iget-object v2, v2, Lcom/tencent/luggage/wxa/u/k;->c:Lcom/tencent/luggage/wxa/q/l$a;

    .line 391
    .line 392
    move v12, v1

    .line 393
    move-object v15, v2

    .line 394
    goto :goto_7

    .line 395
    :cond_e
    move v12, v1

    .line 396
    move-object v15, v5

    .line 397
    :goto_7
    iget v13, v0, Lcom/tencent/luggage/wxa/u/e;->x:I

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    move-wide v10, v3

    .line 401
    invoke-interface/range {v9 .. v15}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 402
    .line 403
    .line 404
    :goto_8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/u/e;->m:Ljava/util/LinkedList;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_f

    .line 411
    .line 412
    iget-object v1, v0, Lcom/tencent/luggage/wxa/u/e;->m:Ljava/util/LinkedList;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/tencent/luggage/wxa/u/e$b;

    .line 419
    .line 420
    iget v2, v0, Lcom/tencent/luggage/wxa/u/e;->t:I

    .line 421
    .line 422
    iget v12, v1, Lcom/tencent/luggage/wxa/u/e$b;->b:I

    .line 423
    .line 424
    sub-int v13, v2, v12

    .line 425
    .line 426
    iput v13, v0, Lcom/tencent/luggage/wxa/u/e;->t:I

    .line 427
    .line 428
    iget-object v8, v0, Lcom/tencent/luggage/wxa/u/e;->C:Lcom/tencent/luggage/wxa/q/l;

    .line 429
    .line 430
    iget-wide v1, v1, Lcom/tencent/luggage/wxa/u/e$b;->a:J

    .line 431
    .line 432
    add-long v9, v3, v1

    .line 433
    .line 434
    const/4 v11, 0x1

    .line 435
    const/4 v14, 0x0

    .line 436
    invoke-interface/range {v8 .. v14}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/u/e;->w:Lcom/tencent/luggage/wxa/u/e$c;

    .line 441
    .line 442
    iget v2, v1, Lcom/tencent/luggage/wxa/u/e$c;->e:I

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    add-int/2addr v2, v3

    .line 446
    iput v2, v1, Lcom/tencent/luggage/wxa/u/e$c;->e:I

    .line 447
    .line 448
    iget v2, v1, Lcom/tencent/luggage/wxa/u/e$c;->f:I

    .line 449
    .line 450
    add-int/2addr v2, v3

    .line 451
    iput v2, v1, Lcom/tencent/luggage/wxa/u/e$c;->f:I

    .line 452
    .line 453
    iget-object v4, v7, Lcom/tencent/luggage/wxa/u/l;->h:[I

    .line 454
    .line 455
    iget v6, v1, Lcom/tencent/luggage/wxa/u/e$c;->g:I

    .line 456
    .line 457
    aget v4, v4, v6

    .line 458
    .line 459
    if-ne v2, v4, :cond_10

    .line 460
    .line 461
    add-int/2addr v6, v3

    .line 462
    iput v6, v1, Lcom/tencent/luggage/wxa/u/e$c;->g:I

    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    iput v2, v1, Lcom/tencent/luggage/wxa/u/e$c;->f:I

    .line 466
    .line 467
    iput-object v5, v0, Lcom/tencent/luggage/wxa/u/e;->w:Lcom/tencent/luggage/wxa/u/e$c;

    .line 468
    .line 469
    :cond_10
    const/4 v1, 0x3

    .line 470
    iput v1, v0, Lcom/tencent/luggage/wxa/u/e;->n:I

    .line 471
    .line 472
    return v3
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
