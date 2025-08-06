.class public final Lcom/tencent/luggage/wxa/f0/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/r$a;
.implements Lcom/tencent/luggage/wxa/l0/r$d;
.implements Lcom/tencent/luggage/wxa/d0/l;
.implements Lcom/tencent/luggage/wxa/q/f;
.implements Lcom/tencent/luggage/wxa/d0/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f0/j$b;
    }
.end annotation


# instance fields
.field public C:[I

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Lcom/tencent/luggage/wxa/m/j;

.field public H:I

.field public I:Z

.field public J:Lcom/tencent/luggage/wxa/d0/o;

.field public K:I

.field public L:Z

.field public M:[Z

.field public N:[Z

.field public O:J

.field public P:J

.field public Q:Z

.field public R:Z

.field public S:Z

.field public final a:I

.field public final b:Lcom/tencent/luggage/wxa/f0/j$b;

.field public final c:Lcom/tencent/luggage/wxa/f0/c;

.field public final d:Lcom/tencent/luggage/wxa/l0/b;

.field public final e:Lcom/tencent/luggage/wxa/m/j;

.field public final f:I

.field public final g:Lcom/tencent/luggage/wxa/l0/r;

.field public final h:Lcom/tencent/luggage/wxa/d0/a$a;

.field public final i:Lcom/tencent/luggage/wxa/f0/c$b;

.field public final j:Ljava/util/LinkedList;

.field public final k:Ljava/lang/Runnable;

.field public final l:Landroid/os/Handler;

.field public m:[Lcom/tencent/luggage/wxa/d0/j;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/f0/j$b;Lcom/tencent/luggage/wxa/f0/c;Lcom/tencent/luggage/wxa/l0/b;JLcom/tencent/luggage/wxa/m/j;ILcom/tencent/luggage/wxa/d0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/f0/j;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/j;->b:Lcom/tencent/luggage/wxa/f0/j$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/luggage/wxa/f0/j;->d:Lcom/tencent/luggage/wxa/l0/b;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/luggage/wxa/f0/j;->e:Lcom/tencent/luggage/wxa/m/j;

    .line 13
    .line 14
    iput p8, p0, Lcom/tencent/luggage/wxa/f0/j;->f:I

    .line 15
    .line 16
    iput-object p9, p0, Lcom/tencent/luggage/wxa/f0/j;->h:Lcom/tencent/luggage/wxa/d0/a$a;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/luggage/wxa/l0/r;

    .line 19
    .line 20
    const-string/jumbo p2, "Loader:HlsSampleStreamWrapper"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/l0/r;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->g:Lcom/tencent/luggage/wxa/l0/r;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/luggage/wxa/f0/c$b;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/f0/c$b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->i:Lcom/tencent/luggage/wxa/f0/c$b;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    new-array p2, p1, [I

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/j;->C:[I

    .line 39
    .line 40
    new-array p1, p1, [Lcom/tencent/luggage/wxa/d0/j;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/luggage/wxa/f0/j$a;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/f0/j$a;-><init>(Lcom/tencent/luggage/wxa/f0/j;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->k:Ljava/lang/Runnable;

    .line 57
    .line 58
    new-instance p1, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->l:Landroid/os/Handler;

    .line 64
    .line 65
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/f0/j;->O:J

    .line 66
    .line 67
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/f0/j;->P:J

    .line 68
    .line 69
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/m/j;)Lcom/tencent/luggage/wxa/m/j;
    .locals 9

    if-nez p0, :cond_0

    return-object p1

    .line 126
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/i;->d(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 127
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/f0/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 128
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/f0/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    .line 129
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    iget v4, p0, Lcom/tencent/luggage/wxa/m/j;->b:I

    iget v5, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget v6, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    iget v7, p0, Lcom/tencent/luggage/wxa/m/j;->M:I

    iget-object v8, p0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 131
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/f0/j;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 132
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo v0, "(\\s*,\\s*)|(\\s*$)"

    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p0, v3

    .line 136
    invoke-static {v4}, Lcom/tencent/luggage/wxa/n0/i;->e(Ljava/lang/String;)I

    move-result v5

    if-ne p1, v5, :cond_2

    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1

    const-string/jumbo v5, ","

    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/f0/j;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->k()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    .line 19
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/f0/j;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(ILcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I
    .locals 9

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/f0/f;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/f0/j;->a(Lcom/tencent/luggage/wxa/f0/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/f0/f;

    .line 66
    iget-object v8, v0, Lcom/tencent/luggage/wxa/e0/a;->c:Lcom/tencent/luggage/wxa/m/j;

    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/j;->G:Lcom/tencent/luggage/wxa/m/j;

    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/m/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/j;->h:Lcom/tencent/luggage/wxa/d0/a$a;

    iget v2, p0, Lcom/tencent/luggage/wxa/f0/j;->a:I

    iget v4, v0, Lcom/tencent/luggage/wxa/e0/a;->d:I

    iget-object v5, v0, Lcom/tencent/luggage/wxa/e0/a;->e:Ljava/lang/Object;

    iget-wide v6, v0, Lcom/tencent/luggage/wxa/e0/a;->f:J

    move-object v3, v8

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/d0/a$a;->a(ILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;J)V

    .line 69
    :cond_2
    iput-object v8, p0, Lcom/tencent/luggage/wxa/f0/j;->G:Lcom/tencent/luggage/wxa/m/j;

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object v1, v0, p1

    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/f0/j;->S:Z

    iget-wide v6, p0, Lcom/tencent/luggage/wxa/f0/j;->O:J

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/d0/j;->a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;ZZJ)I

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/e0/a;JJLjava/io/IOException;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/e0/a;->d()J

    move-result-wide v2

    .line 108
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/f0/j;->a(Lcom/tencent/luggage/wxa/e0/a;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v5

    .line 109
    :goto_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    move-object/from16 v14, p6

    invoke-virtual {v3, v1, v2, v14}, Lcom/tencent/luggage/wxa/f0/c;->a(Lcom/tencent/luggage/wxa/e0/a;ZLjava/io/IOException;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_4

    .line 110
    iget-object v2, v0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/f0/f;

    if-ne v2, v1, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    .line 111
    :goto_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 112
    iget-object v2, v0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 113
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/f0/j;->O:J

    iput-wide v2, v0, Lcom/tencent/luggage/wxa/f0/j;->P:J

    goto :goto_3

    :cond_3
    move v5, v6

    .line 114
    :cond_4
    :goto_3
    iget-object v7, v0, Lcom/tencent/luggage/wxa/f0/j;->h:Lcom/tencent/luggage/wxa/d0/a$a;

    iget-object v8, v1, Lcom/tencent/luggage/wxa/e0/a;->a:Lcom/tencent/luggage/wxa/l0/j;

    iget v9, v1, Lcom/tencent/luggage/wxa/e0/a;->b:I

    iget v10, v0, Lcom/tencent/luggage/wxa/f0/j;->a:I

    iget-object v11, v1, Lcom/tencent/luggage/wxa/e0/a;->c:Lcom/tencent/luggage/wxa/m/j;

    iget v12, v1, Lcom/tencent/luggage/wxa/e0/a;->d:I

    iget-object v13, v1, Lcom/tencent/luggage/wxa/e0/a;->e:Ljava/lang/Object;

    iget-wide v2, v1, Lcom/tencent/luggage/wxa/e0/a;->f:J

    move-wide v14, v2

    iget-wide v2, v1, Lcom/tencent/luggage/wxa/e0/a;->g:J

    move-wide/from16 v16, v2

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/e0/a;->d()J

    move-result-wide v22

    move-wide/from16 v18, p2

    move-wide/from16 v20, p4

    move-object/from16 v24, p6

    move/from16 v25, v5

    .line 116
    invoke-virtual/range {v7 .. v25}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    if-eqz v5, :cond_6

    .line 117
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/f0/j;->E:Z

    if-nez v1, :cond_5

    .line 118
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/f0/j;->O:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/f0/j;->a(J)Z

    goto :goto_4

    .line 119
    :cond_5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->b:Lcom/tencent/luggage/wxa/f0/j$b;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/d0/l$a;->a(Lcom/tencent/luggage/wxa/d0/l;)V

    :goto_4
    const/4 v1, 0x2

    return v1

    :cond_6
    return v6
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJLjava/io/IOException;)I
    .locals 0

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/e0/a;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/f0/j;->a(Lcom/tencent/luggage/wxa/e0/a;JJLjava/io/IOException;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic a(II)Lcom/tencent/luggage/wxa/q/l;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f0/j;->b(II)Lcom/tencent/luggage/wxa/d0/j;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->n()V

    return-void
.end method

.method public a(IJ)V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object p1, v0, p1

    .line 72
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/j;->d()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    .line 73
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/j;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, p2, p3, v0, v0}, Lcom/tencent/luggage/wxa/d0/j;->a(JZZ)Z

    :goto_0
    return-void
.end method

.method public a(IZ)V
    .locals 5

    .line 120
    iput p1, p0, Lcom/tencent/luggage/wxa/f0/j;->H:I

    .line 121
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 122
    invoke-virtual {v4, p1}, Lcom/tencent/luggage/wxa/d0/j;->c(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 123
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    array-length p2, p1

    :goto_1
    if-ge v2, p2, :cond_1

    aget-object v0, p1, v2

    .line 124
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/j;->l()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/e0/a;JJ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    .line 94
    iget-object v2, v0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/f0/c;->a(Lcom/tencent/luggage/wxa/e0/a;)V

    .line 95
    iget-object v2, v0, Lcom/tencent/luggage/wxa/f0/j;->h:Lcom/tencent/luggage/wxa/d0/a$a;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/e0/a;->a:Lcom/tencent/luggage/wxa/l0/j;

    iget v4, v1, Lcom/tencent/luggage/wxa/e0/a;->b:I

    iget v5, v0, Lcom/tencent/luggage/wxa/f0/j;->a:I

    iget-object v6, v1, Lcom/tencent/luggage/wxa/e0/a;->c:Lcom/tencent/luggage/wxa/m/j;

    iget v7, v1, Lcom/tencent/luggage/wxa/e0/a;->d:I

    iget-object v8, v1, Lcom/tencent/luggage/wxa/e0/a;->e:Ljava/lang/Object;

    iget-wide v9, v1, Lcom/tencent/luggage/wxa/e0/a;->f:J

    iget-wide v11, v1, Lcom/tencent/luggage/wxa/e0/a;->g:J

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/e0/a;->d()J

    move-result-wide v17

    .line 97
    invoke-virtual/range {v2 .. v18}, Lcom/tencent/luggage/wxa/d0/a$a;->b(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V

    .line 98
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/f0/j;->E:Z

    if-nez v1, :cond_0

    .line 99
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/f0/j;->O:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/f0/j;->a(J)Z

    goto :goto_0

    .line 100
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->b:Lcom/tencent/luggage/wxa/f0/j$b;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/d0/l$a;->a(Lcom/tencent/luggage/wxa/d0/l;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/e0/a;JJZ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    .line 101
    iget-object v2, v0, Lcom/tencent/luggage/wxa/f0/j;->h:Lcom/tencent/luggage/wxa/d0/a$a;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/e0/a;->a:Lcom/tencent/luggage/wxa/l0/j;

    iget v4, v1, Lcom/tencent/luggage/wxa/e0/a;->b:I

    iget v5, v0, Lcom/tencent/luggage/wxa/f0/j;->a:I

    iget-object v6, v1, Lcom/tencent/luggage/wxa/e0/a;->c:Lcom/tencent/luggage/wxa/m/j;

    iget v7, v1, Lcom/tencent/luggage/wxa/e0/a;->d:I

    iget-object v8, v1, Lcom/tencent/luggage/wxa/e0/a;->e:Ljava/lang/Object;

    iget-wide v9, v1, Lcom/tencent/luggage/wxa/e0/a;->f:J

    iget-wide v11, v1, Lcom/tencent/luggage/wxa/e0/a;->g:J

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/e0/a;->d()J

    move-result-wide v17

    .line 103
    invoke-virtual/range {v2 .. v18}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V

    if-nez p6, :cond_0

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/f0/j;->n()V

    .line 105
    iget v1, v0, Lcom/tencent/luggage/wxa/f0/j;->F:I

    if-lez v1, :cond_0

    .line 106
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->b:Lcom/tencent/luggage/wxa/f0/j$b;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/d0/l$a;->a(Lcom/tencent/luggage/wxa/d0/l;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g0/a$a;J)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/f0/c;->a(Lcom/tencent/luggage/wxa/g0/a$a;J)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJ)V
    .locals 0

    .line 4
    check-cast p1, Lcom/tencent/luggage/wxa/e0/a;

    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/f0/j;->a(Lcom/tencent/luggage/wxa/e0/a;JJ)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/l0/r$c;JJZ)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/e0/a;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/f0/j;->a(Lcom/tencent/luggage/wxa/e0/a;JJZ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 1

    .line 125
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->l:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->k:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/f0/c;->a(Z)V

    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/j;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public a(J)Z
    .locals 18

    move-object/from16 v0, p0

    .line 78
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/f0/j;->S:Z

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->g:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/l0/r;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 79
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/f0/f;

    :goto_0
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/f0/j;->P:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 v4, p1

    :goto_1
    iget-object v8, v0, Lcom/tencent/luggage/wxa/f0/j;->i:Lcom/tencent/luggage/wxa/f0/c$b;

    invoke-virtual {v1, v3, v4, v5, v8}, Lcom/tencent/luggage/wxa/f0/c;->a(Lcom/tencent/luggage/wxa/f0/f;JLcom/tencent/luggage/wxa/f0/c$b;)V

    .line 80
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->i:Lcom/tencent/luggage/wxa/f0/c$b;

    iget-boolean v3, v1, Lcom/tencent/luggage/wxa/f0/c$b;->b:Z

    .line 81
    iget-object v4, v1, Lcom/tencent/luggage/wxa/f0/c$b;->a:Lcom/tencent/luggage/wxa/e0/a;

    .line 82
    iget-object v5, v1, Lcom/tencent/luggage/wxa/f0/c$b;->c:Lcom/tencent/luggage/wxa/g0/a$a;

    .line 83
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f0/c$b;->a()V

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    .line 84
    iput-wide v6, v0, Lcom/tencent/luggage/wxa/f0/j;->P:J

    .line 85
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/f0/j;->S:Z

    return v1

    :cond_3
    if-nez v4, :cond_5

    if-eqz v5, :cond_4

    .line 86
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->b:Lcom/tencent/luggage/wxa/f0/j$b;

    invoke-interface {v1, v5}, Lcom/tencent/luggage/wxa/f0/j$b;->a(Lcom/tencent/luggage/wxa/g0/a$a;)V

    :cond_4
    return v2

    .line 87
    :cond_5
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/f0/j;->a(Lcom/tencent/luggage/wxa/e0/a;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 88
    iput-wide v6, v0, Lcom/tencent/luggage/wxa/f0/j;->P:J

    .line 89
    move-object v2, v4

    check-cast v2, Lcom/tencent/luggage/wxa/f0/f;

    .line 90
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/f0/f;->a(Lcom/tencent/luggage/wxa/f0/j;)V

    .line 91
    iget-object v3, v0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/f0/j;->g:Lcom/tencent/luggage/wxa/l0/r;

    iget v3, v0, Lcom/tencent/luggage/wxa/f0/j;->f:I

    invoke-virtual {v2, v4, v0, v3}, Lcom/tencent/luggage/wxa/l0/r;->a(Lcom/tencent/luggage/wxa/l0/r$c;Lcom/tencent/luggage/wxa/l0/r$a;I)J

    move-result-wide v16

    .line 93
    iget-object v5, v0, Lcom/tencent/luggage/wxa/f0/j;->h:Lcom/tencent/luggage/wxa/d0/a$a;

    iget-object v6, v4, Lcom/tencent/luggage/wxa/e0/a;->a:Lcom/tencent/luggage/wxa/l0/j;

    iget v7, v4, Lcom/tencent/luggage/wxa/e0/a;->b:I

    iget v8, v0, Lcom/tencent/luggage/wxa/f0/j;->a:I

    iget-object v9, v4, Lcom/tencent/luggage/wxa/e0/a;->c:Lcom/tencent/luggage/wxa/m/j;

    iget v10, v4, Lcom/tencent/luggage/wxa/e0/a;->d:I

    iget-object v11, v4, Lcom/tencent/luggage/wxa/e0/a;->e:Ljava/lang/Object;

    iget-wide v12, v4, Lcom/tencent/luggage/wxa/e0/a;->f:J

    iget-wide v14, v4, Lcom/tencent/luggage/wxa/e0/a;->g:J

    invoke-virtual/range {v5 .. v17}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJ)V

    return v1

    :cond_7
    :goto_2
    return v2
.end method

.method public a(JZ)Z
    .locals 1

    .line 49
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/f0/j;->O:J

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->j()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f0/j;->d(J)Z

    move-result p3

    if-eqz p3, :cond_0

    return v0

    .line 51
    :cond_0
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/f0/j;->P:J

    .line 52
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->S:Z

    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->g:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/r;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 55
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->g:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l0/r;->a()V

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->n()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/e0/a;)Z
    .locals 0

    .line 130
    instance-of p1, p1, Lcom/tencent/luggage/wxa/f0/f;

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/f0/f;)Z
    .locals 4

    .line 75
    iget p1, p1, Lcom/tencent/luggage/wxa/f0/f;->j:I

    const/4 v0, 0x0

    move v1, v0

    .line 76
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 77
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f0/j;->M:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/d0/j;->i()I

    move-result v2

    if-ne v2, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public a([Lcom/tencent/luggage/wxa/k0/f;[Z[Lcom/tencent/luggage/wxa/d0/k;[ZJZ)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    .line 7
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/f0/j;->E:Z

    invoke-static {v5}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 8
    iget v5, v0, Lcom/tencent/luggage/wxa/f0/j;->F:I

    const/4 v6, 0x0

    move v7, v6

    .line 9
    :goto_0
    array-length v8, v1

    const/4 v9, 0x0

    if-ge v7, v8, :cond_2

    .line 10
    aget-object v8, v2, v7

    if-eqz v8, :cond_1

    aget-object v10, v1, v7

    if-eqz v10, :cond_0

    aget-boolean v10, p2, v7

    if-nez v10, :cond_1

    .line 11
    :cond_0
    check-cast v8, Lcom/tencent/luggage/wxa/f0/i;

    iget v8, v8, Lcom/tencent/luggage/wxa/f0/i;->a:I

    .line 12
    invoke-virtual {p0, v8, v6}, Lcom/tencent/luggage/wxa/f0/j;->b(IZ)V

    .line 13
    aput-object v9, v2, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    if-nez p7, :cond_5

    .line 14
    iget-boolean v8, v0, Lcom/tencent/luggage/wxa/f0/j;->R:Z

    if-eqz v8, :cond_3

    if-nez v5, :cond_4

    goto :goto_1

    :cond_3
    iget-wide v10, v0, Lcom/tencent/luggage/wxa/f0/j;->O:J

    cmp-long v5, v3, v10

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v6

    goto :goto_2

    :cond_5
    :goto_1
    move v5, v7

    .line 15
    :goto_2
    iget-object v8, v0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/f0/c;->c()Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v8

    move v10, v6

    move-object v11, v8

    .line 16
    :goto_3
    array-length v12, v1

    if-ge v10, v12, :cond_9

    .line 17
    aget-object v12, v2, v10

    if-nez v12, :cond_8

    aget-object v12, v1, v10

    if-eqz v12, :cond_8

    .line 18
    iget-object v13, v0, Lcom/tencent/luggage/wxa/f0/j;->J:Lcom/tencent/luggage/wxa/d0/o;

    invoke-interface {v12}, Lcom/tencent/luggage/wxa/k0/f;->c()Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/tencent/luggage/wxa/d0/o;->a(Lcom/tencent/luggage/wxa/d0/n;)I

    move-result v13

    .line 19
    invoke-virtual {p0, v13, v7}, Lcom/tencent/luggage/wxa/f0/j;->b(IZ)V

    .line 20
    iget v14, v0, Lcom/tencent/luggage/wxa/f0/j;->K:I

    if-ne v13, v14, :cond_6

    .line 21
    iget-object v11, v0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    invoke-virtual {v11, v12}, Lcom/tencent/luggage/wxa/f0/c;->a(Lcom/tencent/luggage/wxa/k0/f;)V

    move-object v11, v12

    .line 22
    :cond_6
    new-instance v12, Lcom/tencent/luggage/wxa/f0/i;

    invoke-direct {v12, p0, v13}, Lcom/tencent/luggage/wxa/f0/i;-><init>(Lcom/tencent/luggage/wxa/f0/j;I)V

    aput-object v12, v2, v10

    .line 23
    aput-boolean v7, p4, v10

    if-nez v5, :cond_8

    .line 24
    iget-object v5, v0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object v5, v5, v13

    .line 25
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/d0/j;->k()V

    .line 26
    invoke-virtual {v5, v3, v4, v7, v7}, Lcom/tencent/luggage/wxa/d0/j;->a(JZZ)Z

    move-result v12

    if-nez v12, :cond_7

    .line 27
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/d0/j;->e()I

    move-result v5

    if-eqz v5, :cond_7

    move v5, v7

    goto :goto_4

    :cond_7
    move v5, v6

    :cond_8
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 28
    :cond_9
    iget v1, v0, Lcom/tencent/luggage/wxa/f0/j;->F:I

    if-nez v1, :cond_c

    .line 29
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f0/c;->e()V

    .line 30
    iput-object v9, v0, Lcom/tencent/luggage/wxa/f0/j;->G:Lcom/tencent/luggage/wxa/m/j;

    .line 31
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 32
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->g:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/l0/r;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 33
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v2, v1

    :goto_5
    if-ge v6, v2, :cond_a

    aget-object v3, v1, v6

    .line 34
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/d0/j;->b()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 35
    :cond_a
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->g:Lcom/tencent/luggage/wxa/l0/r;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/l0/r;->a()V

    goto :goto_a

    .line 36
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->n()V

    goto :goto_a

    .line 37
    :cond_c
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 38
    invoke-static {v11, v8}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 39
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/f0/j;->R:Z

    if-nez v1, :cond_e

    const-wide/16 v8, 0x0

    .line 40
    invoke-interface {v11, v8, v9}, Lcom/tencent/luggage/wxa/k0/f;->a(J)V

    .line 41
    iget-object v1, v0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f0/c;->b()Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v1

    iget-object v8, v0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/f0/f;

    iget-object v8, v8, Lcom/tencent/luggage/wxa/e0/a;->c:Lcom/tencent/luggage/wxa/m/j;

    invoke-virtual {v1, v8}, Lcom/tencent/luggage/wxa/d0/n;->a(Lcom/tencent/luggage/wxa/m/j;)I

    move-result v1

    .line 42
    invoke-interface {v11}, Lcom/tencent/luggage/wxa/k0/f;->d()I

    move-result v8

    if-eq v8, v1, :cond_d

    goto :goto_6

    :cond_d
    move v1, v6

    goto :goto_7

    :cond_e
    :goto_6
    move v1, v7

    :goto_7
    if-eqz v1, :cond_f

    .line 43
    iput-boolean v7, v0, Lcom/tencent/luggage/wxa/f0/j;->Q:Z

    move v1, v7

    move v5, v1

    goto :goto_8

    :cond_f
    move/from16 v1, p7

    :goto_8
    if-eqz v5, :cond_11

    .line 44
    invoke-virtual {p0, v3, v4, v1}, Lcom/tencent/luggage/wxa/f0/j;->a(JZ)Z

    .line 45
    :goto_9
    array-length v1, v2

    if-ge v6, v1, :cond_11

    .line 46
    aget-object v1, v2, v6

    if-eqz v1, :cond_10

    .line 47
    aput-boolean v7, p4, v6

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 48
    :cond_11
    :goto_a
    iput-boolean v7, v0, Lcom/tencent/luggage/wxa/f0/j;->R:Z

    return v5
.end method

.method public b()J
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/f0/j;->P:J

    return-wide v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->S:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/f0/f;

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/e0/a;->g:J

    :goto_0
    return-wide v0
.end method

.method public b(II)Lcom/tencent/luggage/wxa/d0/j;
    .locals 3

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    array-length p2, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/j;->C:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/d0/j;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/j;->d:Lcom/tencent/luggage/wxa/l0/b;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/d0/j;-><init>(Lcom/tencent/luggage/wxa/l0/b;)V

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/d0/j;->a(Lcom/tencent/luggage/wxa/d0/j$b;)V

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/j;->C:[I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/f0/j;->C:[I

    .line 13
    aput p1, v1, p2

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/luggage/wxa/d0/j;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    .line 15
    aput-object v0, p1, p2

    return-object v0
.end method

.method public final b(IZ)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->M:[Z

    aget-boolean v0, v0, p1

    const/4 v1, 0x1

    if-eq v0, p2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->M:[Z

    aput-boolean p2, v0, p1

    .line 18
    iget p1, p0, Lcom/tencent/luggage/wxa/f0/j;->F:I

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/luggage/wxa/f0/j;->F:I

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/f0/j;->b(II)Lcom/tencent/luggage/wxa/d0/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d0/j;->a(Lcom/tencent/luggage/wxa/m/j;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/f0/j;->D:Z

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->k()V

    return-void
.end method

.method public c()J
    .locals 7

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->S:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/f0/j;->P:J

    return-wide v0

    .line 6
    :cond_1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/f0/j;->O:J

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/f0/f;

    .line 8
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/f0/f;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    .line 9
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/j;->j:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/f0/f;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    .line 10
    iget-wide v2, v2, Lcom/tencent/luggage/wxa/e0/a;->g:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    .line 12
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/d0/j;->d()J

    move-result-wide v5

    .line 13
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public c(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    aget-object v3, v3, v2

    iget-object v4, p0, Lcom/tencent/luggage/wxa/f0/j;->M:[Z

    aget-boolean v4, v4, v2

    invoke-virtual {v3, p1, p2, v1, v4}, Lcom/tencent/luggage/wxa/d0/j;->b(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x1

    .line 7
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    .line 10
    .line 11
    aget-object v4, v4, v2

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/d0/j;->k()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p1, p2, v3, v1}, Lcom/tencent/luggage/wxa/d0/j;->a(JZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f0/j;->N:[Z

    .line 23
    .line 24
    aget-boolean v3, v3, v2

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/f0/j;->L:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/d0/j;->c()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v3
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->l:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/j;->k:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()Lcom/tencent/luggage/wxa/d0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->J:Lcom/tencent/luggage/wxa/d0/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, -0x1

    .line 6
    move v3, v1

    .line 7
    move v4, v3

    .line 8
    move v5, v2

    .line 9
    :goto_0
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x1

    .line 11
    if-ge v3, v0, :cond_5

    .line 12
    .line 13
    iget-object v8, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    .line 14
    .line 15
    aget-object v8, v8, v3

    .line 16
    .line 17
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/d0/j;->f()Lcom/tencent/luggage/wxa/m/j;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget-object v8, v8, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v8}, Lcom/tencent/luggage/wxa/n0/i;->i(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v8}, Lcom/tencent/luggage/wxa/n0/i;->g(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v8}, Lcom/tencent/luggage/wxa/n0/i;->h(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v6, v1

    .line 47
    :goto_1
    if-le v6, v4, :cond_3

    .line 48
    .line 49
    move v5, v3

    .line 50
    move v4, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    if-ne v6, v4, :cond_4

    .line 53
    .line 54
    if-eq v5, v2, :cond_4

    .line 55
    .line 56
    move v5, v2

    .line 57
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/f0/c;->b()Lcom/tencent/luggage/wxa/d0/n;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v8, v3, Lcom/tencent/luggage/wxa/d0/n;->a:I

    .line 67
    .line 68
    iput v2, p0, Lcom/tencent/luggage/wxa/f0/j;->K:I

    .line 69
    .line 70
    new-array v2, v0, [Z

    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/luggage/wxa/f0/j;->M:[Z

    .line 73
    .line 74
    new-array v2, v0, [Z

    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/luggage/wxa/f0/j;->N:[Z

    .line 77
    .line 78
    new-array v2, v0, [Lcom/tencent/luggage/wxa/d0/n;

    .line 79
    .line 80
    move v9, v1

    .line 81
    :goto_3
    if-ge v9, v0, :cond_b

    .line 82
    .line 83
    iget-object v10, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    .line 84
    .line 85
    aget-object v10, v10, v9

    .line 86
    .line 87
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/d0/j;->f()Lcom/tencent/luggage/wxa/m/j;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iget-object v11, v10, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v11}, Lcom/tencent/luggage/wxa/n0/i;->i(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_7

    .line 98
    .line 99
    invoke-static {v11}, Lcom/tencent/luggage/wxa/n0/i;->g(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move v11, v1

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    :goto_4
    move v11, v7

    .line 109
    :goto_5
    iget-object v12, p0, Lcom/tencent/luggage/wxa/f0/j;->N:[Z

    .line 110
    .line 111
    aput-boolean v11, v12, v9

    .line 112
    .line 113
    iget-boolean v12, p0, Lcom/tencent/luggage/wxa/f0/j;->L:Z

    .line 114
    .line 115
    or-int/2addr v11, v12

    .line 116
    iput-boolean v11, p0, Lcom/tencent/luggage/wxa/f0/j;->L:Z

    .line 117
    .line 118
    if-ne v9, v5, :cond_9

    .line 119
    .line 120
    new-array v11, v8, [Lcom/tencent/luggage/wxa/m/j;

    .line 121
    .line 122
    move v12, v1

    .line 123
    :goto_6
    if-ge v12, v8, :cond_8

    .line 124
    .line 125
    invoke-virtual {v3, v12}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-static {v13, v10}, Lcom/tencent/luggage/wxa/f0/j;->a(Lcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/m/j;)Lcom/tencent/luggage/wxa/m/j;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    aput-object v13, v11, v12

    .line 134
    .line 135
    add-int/lit8 v12, v12, 0x1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    new-instance v10, Lcom/tencent/luggage/wxa/d0/n;

    .line 139
    .line 140
    invoke-direct {v10, v11}, Lcom/tencent/luggage/wxa/d0/n;-><init>([Lcom/tencent/luggage/wxa/m/j;)V

    .line 141
    .line 142
    .line 143
    aput-object v10, v2, v9

    .line 144
    .line 145
    iput v9, p0, Lcom/tencent/luggage/wxa/f0/j;->K:I

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_9
    if-ne v4, v6, :cond_a

    .line 149
    .line 150
    iget-object v11, v10, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v11}, Lcom/tencent/luggage/wxa/n0/i;->g(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_a

    .line 157
    .line 158
    iget-object v11, p0, Lcom/tencent/luggage/wxa/f0/j;->e:Lcom/tencent/luggage/wxa/m/j;

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_a
    const/4 v11, 0x0

    .line 162
    :goto_7
    new-instance v12, Lcom/tencent/luggage/wxa/d0/n;

    .line 163
    .line 164
    new-array v13, v7, [Lcom/tencent/luggage/wxa/m/j;

    .line 165
    .line 166
    invoke-static {v11, v10}, Lcom/tencent/luggage/wxa/f0/j;->a(Lcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/m/j;)Lcom/tencent/luggage/wxa/m/j;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    aput-object v10, v13, v1

    .line 171
    .line 172
    invoke-direct {v12, v13}, Lcom/tencent/luggage/wxa/d0/n;-><init>([Lcom/tencent/luggage/wxa/m/j;)V

    .line 173
    .line 174
    .line 175
    aput-object v12, v2, v9

    .line 176
    .line 177
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_b
    new-instance v0, Lcom/tencent/luggage/wxa/d0/o;

    .line 181
    .line 182
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/d0/o;-><init>([Lcom/tencent/luggage/wxa/d0/n;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->J:Lcom/tencent/luggage/wxa/d0/o;

    .line 186
    .line 187
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/f0/j;->O:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/f0/j;->a(J)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/f0/j;->P:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->D:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/d0/j;->f()Lcom/tencent/luggage/wxa/m/j;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/j;->h()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->E:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->b:Lcom/tencent/luggage/wxa/f0/j$b;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f0/j$b;->a()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->g:Lcom/tencent/luggage/wxa/l0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/r;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->c:Lcom/tencent/luggage/wxa/f0/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f0/c;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->g:Lcom/tencent/luggage/wxa/l0/r;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/l0/r;->a(Lcom/tencent/luggage/wxa/l0/r$d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/f0/j;->E:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/d0/j;->b()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->l:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f0/j;->I:Z

    .line 35
    .line 36
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/j;->m:[Lcom/tencent/luggage/wxa/d0/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/f0/j;->Q:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/d0/j;->a(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/f0/j;->Q:Z

    .line 19
    .line 20
    return-void
.end method
