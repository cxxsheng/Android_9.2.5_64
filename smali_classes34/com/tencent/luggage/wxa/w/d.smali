.class public final Lcom/tencent/luggage/wxa/w/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/h;


# static fields
.field public static final r:[B


# instance fields
.field public final a:Z

.field public final b:Lcom/tencent/luggage/wxa/n0/k;

.field public final c:Lcom/tencent/luggage/wxa/n0/l;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/luggage/wxa/q/l;

.field public g:Lcom/tencent/luggage/wxa/q/l;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:J

.field public n:I

.field public o:J

.field public p:Lcom/tencent/luggage/wxa/q/l;

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/w/d;->r:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/w/d;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/n0/k;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;-><init>([B)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/d;->b:Lcom/tencent/luggage/wxa/n0/k;

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    sget-object v1, Lcom/tencent/luggage/wxa/w/d;->r:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/d;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/d;->e()V

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w/d;->a:Z

    .line 7
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/d;->e()V

    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/d;->o:J

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 2

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    if-lez v0, :cond_6

    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/w/d;->h:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w/d;->c(Lcom/tencent/luggage/wxa/n0/l;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/d;->k:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    .line 15
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/d;->b:Lcom/tencent/luggage/wxa/n0/k;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/k;->a:[B

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/w/d;->a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/d;->c()V

    goto :goto_0

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/d;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/w/d;->a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/d;->d()V

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w/d;->b(Lcom/tencent/luggage/wxa/n0/l;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 3

    .line 2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/d;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/d;->f:Lcom/tencent/luggage/wxa/q/l;

    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/d;->a:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/d;->g:Lcom/tencent/luggage/wxa/q/l;

    .line 8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "application/id3"

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {p2, v0, v2, v1, v2}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/q/c;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/q/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/d;->g:Lcom/tencent/luggage/wxa/q/l;

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/q/l;JII)V
    .locals 1

    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lcom/tencent/luggage/wxa/w/d;->h:I

    .line 24
    iput p4, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/d;->p:Lcom/tencent/luggage/wxa/q/l;

    .line 26
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/w/d;->q:J

    .line 27
    iput p5, p0, Lcom/tencent/luggage/wxa/w/d;->n:I

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/n0/l;[BI)Z
    .locals 2

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 22
    iget p1, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 8

    .line 2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_7

    add-int/lit8 v3, v1, 0x1

    .line 5
    aget-byte v1, v0, v1

    const/16 v4, 0xff

    and-int/2addr v1, v4

    .line 6
    iget v5, p0, Lcom/tencent/luggage/wxa/w/d;->j:I

    const/16 v6, 0x200

    if-ne v5, v6, :cond_1

    const/16 v7, 0xf0

    if-lt v1, v7, :cond_1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/d;->k:Z

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/d;->f()V

    .line 9
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    return-void

    :cond_1
    or-int/2addr v1, v5

    const/16 v4, 0x149

    if-eq v1, v4, :cond_5

    const/16 v4, 0x1ff

    if-eq v1, v4, :cond_4

    const/16 v4, 0x344

    if-eq v1, v4, :cond_3

    const/16 v4, 0x433

    if-eq v1, v4, :cond_2

    const/16 v1, 0x100

    if-eq v5, v1, :cond_6

    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/w/d;->j:I

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/d;->g()V

    .line 12
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    return-void

    :cond_3
    const/16 v1, 0x400

    .line 13
    iput v1, p0, Lcom/tencent/luggage/wxa/w/d;->j:I

    goto :goto_2

    .line 14
    :cond_4
    iput v6, p0, Lcom/tencent/luggage/wxa/w/d;->j:I

    goto :goto_2

    :cond_5
    const/16 v1, 0x300

    .line 15
    iput v1, p0, Lcom/tencent/luggage/wxa/w/d;->j:I

    :cond_6
    :goto_2
    move v1, v3

    goto :goto_0

    .line 16
    :cond_7
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    return-void
.end method

.method public final c()V
    .locals 18

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lcom/tencent/luggage/wxa/w/d;->b:Lcom/tencent/luggage/wxa/n0/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->b(I)V

    .line 2
    iget-boolean v0, v6, Lcom/tencent/luggage/wxa/w/d;->l:Z

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    .line 3
    iget-object v0, v6, Lcom/tencent/luggage/wxa/w/d;->b:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    if-eq v0, v2, :cond_0

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Detected audio object type: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", but assuming AAC LC."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "AdtsReader"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    .line 5
    :cond_0
    iget-object v4, v6, Lcom/tencent/luggage/wxa/w/d;->b:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v4

    .line 6
    iget-object v5, v6, Lcom/tencent/luggage/wxa/w/d;->b:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v5, v3}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 7
    iget-object v5, v6, Lcom/tencent/luggage/wxa/w/d;->b:Lcom/tencent/luggage/wxa/n0/k;

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v5

    .line 8
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/n0/d;->a(III)[B

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/d;->a([B)Landroid/util/Pair;

    move-result-object v4

    .line 10
    iget-object v7, v6, Lcom/tencent/luggage/wxa/w/d;->e:Ljava/lang/String;

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v6, Lcom/tencent/luggage/wxa/w/d;->d:Ljava/lang/String;

    const-string/jumbo v8, "audio/mp4a-latm"

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    .line 13
    invoke-static/range {v7 .. v17}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    .line 14
    iget v4, v0, Lcom/tencent/luggage/wxa/m/j;->H:I

    int-to-long v4, v4

    const-wide/32 v7, 0x3d090000

    div-long/2addr v7, v4

    iput-wide v7, v6, Lcom/tencent/luggage/wxa/w/d;->m:J

    .line 15
    iget-object v4, v6, Lcom/tencent/luggage/wxa/w/d;->f:Lcom/tencent/luggage/wxa/q/l;

    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 16
    iput-boolean v3, v6, Lcom/tencent/luggage/wxa/w/d;->l:Z

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, v6, Lcom/tencent/luggage/wxa/w/d;->b:Lcom/tencent/luggage/wxa/n0/k;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 18
    :goto_0
    iget-object v0, v6, Lcom/tencent/luggage/wxa/w/d;->b:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 19
    iget-object v0, v6, Lcom/tencent/luggage/wxa/w/d;->b:Lcom/tencent/luggage/wxa/n0/k;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x5

    .line 20
    iget-boolean v1, v6, Lcom/tencent/luggage/wxa/w/d;->k:Z

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, -0x2

    :cond_2
    move v5, v0

    .line 21
    iget-object v1, v6, Lcom/tencent/luggage/wxa/w/d;->f:Lcom/tencent/luggage/wxa/q/l;

    iget-wide v2, v6, Lcom/tencent/luggage/wxa/w/d;->m:J

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/w/d;->a(Lcom/tencent/luggage/wxa/q/l;JII)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 7

    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/w/d;->n:I

    iget v2, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/d;->p:Lcom/tencent/luggage/wxa/q/l;

    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 24
    iget p1, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    .line 25
    iget v4, p0, Lcom/tencent/luggage/wxa/w/d;->n:I

    if-ne p1, v4, :cond_0

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/d;->p:Lcom/tencent/luggage/wxa/q/l;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/w/d;->o:J

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 27
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/w/d;->o:J

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/w/d;->q:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/d;->o:J

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/d;->e()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/d;->g:Lcom/tencent/luggage/wxa/q/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/d;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/d;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/d;->g:Lcom/tencent/luggage/wxa/q/l;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/d;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->p()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v8, v0, 0xa

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const/16 v7, 0xa

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/luggage/wxa/w/d;->a(Lcom/tencent/luggage/wxa/q/l;JII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/w/d;->h:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    .line 5
    .line 6
    const/16 v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/w/d;->j:I

    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/w/d;->h:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/w/d;->h:I

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/w/d;->r:[B

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/w/d;->i:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/w/d;->n:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/d;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
