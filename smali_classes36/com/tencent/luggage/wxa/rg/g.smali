.class public final Lcom/tencent/luggage/wxa/rg/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V
    .locals 12

    const/4 v11, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p2

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    .line 1
    invoke-direct/range {v0 .. v11}, Lcom/tencent/luggage/wxa/rg/g;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V
    .locals 12

    move-object v1, p0

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ltz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v11

    .line 3
    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ug/a;->a(Z)V

    cmp-long v0, v4, v8

    if-ltz v0, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v11

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ug/a;->a(Z)V

    cmp-long v0, v6, v8

    if-gtz v0, :cond_3

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v10, v11

    .line 5
    :cond_3
    :goto_2
    invoke-static {v10}, Lcom/tencent/luggage/wxa/ug/a;->a(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    .line 6
    iput-object v0, v1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    .line 7
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/rg/g;->b:J

    .line 8
    iput-wide v4, v1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    .line 9
    iput-wide v6, v1, Lcom/tencent/luggage/wxa/rg/g;->d:J

    move-object/from16 v0, p8

    .line 10
    iput-object v0, v1, Lcom/tencent/luggage/wxa/rg/g;->e:Ljava/lang/String;

    move/from16 v0, p9

    .line 11
    iput v0, v1, Lcom/tencent/luggage/wxa/rg/g;->f:I

    move-object/from16 v0, p10

    .line 12
    iput-object v0, v1, Lcom/tencent/luggage/wxa/rg/g;->g:Ljava/lang/String;

    move/from16 v0, p11

    .line 13
    iput v0, v1, Lcom/tencent/luggage/wxa/rg/g;->h:I

    return-void

    :catch_0
    move-exception v0

    .line 14
    new-instance v2, Lcom/tencent/luggage/wxa/rg/m;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/rg/m;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DataSpec[uri="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", absPos="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/rg/g;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", pos="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/rg/g;->c:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", len="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/rg/g;->d:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", key="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/g;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", flags="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/luggage/wxa/rg/g;->f:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", uuid="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/g;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "]"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
