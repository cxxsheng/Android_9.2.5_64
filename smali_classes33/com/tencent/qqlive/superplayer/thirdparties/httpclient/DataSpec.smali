.class public final Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec$HttpMethod;,
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec$Flags;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;I[BJJJLjava/lang/String;I)V
    .locals 13
    .param p3    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    move-wide/from16 v2, p4

    .line 5
    .line 6
    move-wide/from16 v4, p6

    .line 7
    .line 8
    move-wide/from16 v6, p8

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    cmp-long v10, v2, v8

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    if-ltz v10, :cond_0

    .line 20
    .line 21
    move v10, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v10, v12

    .line 24
    :goto_0
    invoke-static {v10}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/a;->b(Z)V

    .line 25
    .line 26
    .line 27
    cmp-long v10, v4, v8

    .line 28
    .line 29
    if-ltz v10, :cond_1

    .line 30
    .line 31
    move v10, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v10, v12

    .line 34
    :goto_1
    invoke-static {v10}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/a;->b(Z)V

    .line 35
    .line 36
    .line 37
    cmp-long v8, v6, v8

    .line 38
    .line 39
    if-gtz v8, :cond_3

    .line 40
    .line 41
    const-wide/16 v8, -0x1

    .line 42
    .line 43
    cmp-long v8, v6, v8

    .line 44
    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v11, v12

    .line 49
    :cond_3
    :goto_2
    invoke-static {v11}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/a;->b(Z)V

    .line 50
    .line 51
    .line 52
    move-object v8, p1

    .line 53
    iput-object v8, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->a:Landroid/net/Uri;

    .line 54
    .line 55
    move v8, p2

    .line 56
    iput v8, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->b:I

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    array-length v8, v1

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_3
    iput-object v1, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->c:[B

    .line 66
    .line 67
    iput-wide v2, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->d:J

    .line 68
    .line 69
    iput-wide v4, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->e:J

    .line 70
    .line 71
    iput-wide v6, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->f:J

    .line 72
    .line 73
    move-object/from16 v1, p10

    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->g:Ljava/lang/String;

    .line 76
    .line 77
    move/from16 v1, p11

    .line 78
    .line 79
    iput v1, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->h:I

    .line 80
    .line 81
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "DELETE"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    const-string/jumbo p0, "PUT"

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string/jumbo p0, "HEAD"

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string/jumbo p0, "POST"

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    const-string/jumbo p0, "GET"

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->h:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DataSpec["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->a:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->c:[B

    .line 37
    .line 38
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->d:J

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->e:J

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->f:J

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->h:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
