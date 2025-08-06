.class public final Lcom/tencent/oskplayer/datasource/DataSpec;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FLAG_ALLOW_GZIP:I = 0x1


# instance fields
.field public final absoluteStreamPosition:J

.field public final flags:I

.field public final key:Ljava/lang/String;

.field public final length:J

.field public originUrl:Ljava/lang/String;

.field public final position:J

.field public final priority:I

.field public final uri:Landroid/net/Uri;

.field public final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 9

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v7, p2

    move-object v8, p3

    .line 2
    invoke-direct/range {v0 .. v8}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V
    .locals 12

    const/4 v11, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V
    .locals 12

    move-object v1, p0

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    .line 5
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

    .line 6
    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/oskplayer/util/Assertions;->checkArgument(Z)V

    cmp-long v0, v4, v8

    if-ltz v0, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v11

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/tencent/oskplayer/util/Assertions;->checkArgument(Z)V

    cmp-long v0, v6, v8

    if-gtz v0, :cond_3

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v10, v11

    .line 8
    :cond_3
    :goto_2
    invoke-static {v10}, Lcom/tencent/oskplayer/util/Assertions;->checkArgument(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    .line 9
    iput-object v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 10
    iput-wide v2, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    .line 11
    iput-wide v4, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 12
    iput-wide v6, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    move-object/from16 v0, p8

    .line 13
    iput-object v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    move/from16 v0, p9

    .line 14
    iput v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    move-object/from16 v0, p10

    .line 15
    iput-object v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    move/from16 v0, p11

    .line 16
    iput v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->priority:I

    return-void

    :catch_0
    move-exception v0

    .line 17
    new-instance v2, Lcom/tencent/oskplayer/datasource/IllegalDataSpecException;

    invoke-direct {v2, v0}, Lcom/tencent/oskplayer/datasource/IllegalDataSpecException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public constructor <init>(Landroid/net/Uri;JJLjava/lang/String;ILjava/lang/String;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    .line 4
    invoke-direct/range {v0 .. v10}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    .line 3
    invoke-direct/range {v0 .. v10}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;JJJLjava/lang/String;ILjava/lang/String;)V
    .locals 12

    move-object v1, p0

    move-wide v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    .line 19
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

    .line 20
    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/oskplayer/util/Assertions;->checkArgument(Z)V

    cmp-long v0, v4, v8

    if-ltz v0, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v11

    .line 21
    :goto_1
    invoke-static {v0}, Lcom/tencent/oskplayer/util/Assertions;->checkArgument(Z)V

    cmp-long v0, v6, v8

    if-gtz v0, :cond_3

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v10, v11

    .line 22
    :cond_3
    :goto_2
    invoke-static {v10}, Lcom/tencent/oskplayer/util/Assertions;->checkArgument(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p2

    .line 23
    iput-object v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    move-object v0, p1

    .line 24
    iput-object v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 25
    iput-wide v2, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    .line 26
    iput-wide v4, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 27
    iput-wide v6, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    move-object/from16 v0, p9

    .line 28
    iput-object v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    move/from16 v0, p10

    .line 29
    iput v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    move-object/from16 v0, p11

    .line 30
    iput-object v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    const/4 v0, -0x1

    .line 31
    iput v0, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->priority:I

    return-void

    :catch_0
    move-exception v0

    .line 32
    new-instance v2, Lcom/tencent/oskplayer/datasource/IllegalDataSpecException;

    invoke-direct {v2, v0}, Lcom/tencent/oskplayer/datasource/IllegalDataSpecException;-><init>(Ljava/lang/Throwable;)V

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
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", originUrl="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", absPos="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", pos="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", len="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", key="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", flags="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", uuid="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
