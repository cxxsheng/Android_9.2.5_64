.class public final Lcom/tencent/luggage/wxa/r/a;
.super Lcom/tencent/luggage/wxa/r/d;
.source "P"


# static fields
.field public static final e:[I


# instance fields
.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/r/a;->e:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1588
        0x2b11
        0x5622
        0xac44
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/q/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r/d;-><init>(Lcom/tencent/luggage/wxa/q/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/n0/l;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/r/a;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shr-int/lit8 v3, v1, 0x4

    .line 13
    .line 14
    and-int/lit8 v3, v3, 0xf

    .line 15
    .line 16
    iput v3, v0, Lcom/tencent/luggage/wxa/r/a;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    shr-int/2addr v1, v5

    .line 23
    and-int/2addr v1, v4

    .line 24
    sget-object v3, Lcom/tencent/luggage/wxa/r/a;->e:[I

    .line 25
    .line 26
    aget v10, v3, v1

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string/jumbo v5, "audio/mpeg"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, -0x1

    .line 34
    const/4 v8, -0x1

    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    invoke-static/range {v4 .. v14}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, v0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/r/a;->c:Z

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    const/4 v6, 0x7

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    const/16 v7, 0x8

    .line 56
    .line 57
    if-ne v3, v7, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 v1, 0xa

    .line 61
    .line 62
    if-ne v3, v1, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    new-instance v1, Lcom/tencent/luggage/wxa/r/d$a;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "Audio format not supported: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v3, v0, Lcom/tencent/luggage/wxa/r/a;->d:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/r/d$a;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_3
    :goto_0
    if-ne v3, v6, :cond_4

    .line 92
    .line 93
    const-string/jumbo v3, "audio/g711-alaw"

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const-string/jumbo v3, "audio/g711-mlaw"

    .line 98
    .line 99
    .line 100
    :goto_1
    move-object v7, v3

    .line 101
    and-int/2addr v1, v2

    .line 102
    if-ne v1, v2, :cond_5

    .line 103
    .line 104
    move v13, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v13, v4

    .line 107
    :goto_2
    const/4 v6, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, -0x1

    .line 110
    const/4 v10, -0x1

    .line 111
    const/4 v11, 0x1

    .line 112
    const/16 v12, 0x1f40

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-static/range {v6 .. v17}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v3, v0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 125
    .line 126
    invoke-interface {v3, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/r/a;->c:Z

    .line 130
    .line 131
    :goto_3
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/r/a;->b:Z

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object/from16 v1, p1

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 137
    .line 138
    .line 139
    :goto_4
    return v2
.end method

.method public b(Lcom/tencent/luggage/wxa/n0/l;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/luggage/wxa/r/a;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 15
    .line 16
    invoke-interface {v2, v1, v8}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    move-wide/from16 v5, p2

    .line 25
    .line 26
    invoke-interface/range {v4 .. v10}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/r/a;->c:Z

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-array v4, v2, [B

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v1, v4, v5, v2}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/luggage/wxa/n0/d;->a([B)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/4 v5, 0x0

    .line 76
    const-string/jumbo v6, "audio/mp4a-latm"

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, -0x1

    .line 81
    const/4 v9, -0x1

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    invoke-static/range {v5 .. v15}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 90
    .line 91
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v3, v0, Lcom/tencent/luggage/wxa/r/a;->c:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget v4, v0, Lcom/tencent/luggage/wxa/r/a;->d:I

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    if-ne v4, v5, :cond_2

    .line 102
    .line 103
    if-ne v2, v3, :cond_3

    .line 104
    .line 105
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 110
    .line 111
    invoke-interface {v2, v1, v10}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    move-wide/from16 v7, p2

    .line 120
    .line 121
    invoke-interface/range {v6 .. v12}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method
