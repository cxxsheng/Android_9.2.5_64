.class public final Lcom/tencent/luggage/wxa/m0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m0/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/m0/a;

.field public final b:J

.field public final c:I

.field public d:Lcom/tencent/luggage/wxa/l0/j;

.field public e:Ljava/io/File;

.field public f:Ljava/io/OutputStream;

.field public g:Ljava/io/FileOutputStream;

.field public h:J

.field public i:J

.field public j:Lcom/tencent/luggage/wxa/n0/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m0/a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/m0/a;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/b;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/m0/b;->b:J

    .line 13
    .line 14
    iput p4, p0, Lcom/tencent/luggage/wxa/m0/b;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->f:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->g:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->f:Ljava/io/OutputStream;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m0/b;->f:Ljava/io/OutputStream;

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->e:Ljava/io/File;

    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m0/b;->e:Ljava/io/File;

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/b;->a:Lcom/tencent/luggage/wxa/m0/a;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/m0/a;->a(Ljava/io/File;)V

    return-void

    :catchall_0
    move-exception v0

    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/b;->f:Ljava/io/OutputStream;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    .line 17
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m0/b;->f:Ljava/io/OutputStream;

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/b;->e:Ljava/io/File;

    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m0/b;->e:Ljava/io/File;

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 21
    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/l0/j;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/l0/j;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/b;->d:Lcom/tencent/luggage/wxa/l0/j;

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/b;->d:Lcom/tencent/luggage/wxa/l0/j;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m0/b;->i:J

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/b;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/m0/b$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/m0/b$a;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->d:Lcom/tencent/luggage/wxa/l0/j;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/l0/j;->e:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m0/b;->b:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m0/b;->i:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m0/b;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :goto_0
    move-wide v6, v0

    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/b;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->d:Lcom/tencent/luggage/wxa/l0/j;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/luggage/wxa/l0/j;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/l0/j;->c:J

    .line 31
    .line 32
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/m0/b;->i:J

    .line 33
    .line 34
    add-long/2addr v4, v0

    .line 35
    invoke-interface/range {v2 .. v7}, Lcom/tencent/luggage/wxa/m0/a;->b(Ljava/lang/String;JJ)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->e:Ljava/io/File;

    .line 40
    .line 41
    new-instance v0, Ljava/io/FileOutputStream;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/b;->e:Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->g:Ljava/io/FileOutputStream;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/luggage/wxa/m0/b;->c:I

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/b;->j:Lcom/tencent/luggage/wxa/n0/p;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/luggage/wxa/n0/p;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/b;->g:Ljava/io/FileOutputStream;

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/luggage/wxa/m0/b;->c:I

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/n0/p;-><init>(Ljava/io/OutputStream;I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->j:Lcom/tencent/luggage/wxa/n0/p;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/n0/p;->a(Ljava/io/OutputStream;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->j:Lcom/tencent/luggage/wxa/n0/p;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->f:Ljava/io/OutputStream;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->f:Ljava/io/OutputStream;

    .line 79
    .line 80
    :goto_2
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m0/b;->h:J

    .line 83
    .line 84
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->d:Lcom/tencent/luggage/wxa/l0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/m0/b$a;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/m0/b$a;-><init>(Ljava/io/IOException;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public write([BII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/b;->d:Lcom/tencent/luggage/wxa/l0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge v0, p3, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/m0/b;->h:J

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/m0/b;->b:J

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/b;->a()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/b;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sub-int v1, p3, v0

    .line 24
    .line 25
    int-to-long v1, v1

    .line 26
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/m0/b;->b:J

    .line 27
    .line 28
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/m0/b;->h:J

    .line 29
    .line 30
    sub-long/2addr v3, v5

    .line 31
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    long-to-int v1, v1

    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/b;->f:Ljava/io/OutputStream;

    .line 37
    .line 38
    add-int v3, p2, v0

    .line 39
    .line 40
    invoke-virtual {v2, p1, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 41
    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m0/b;->h:J

    .line 45
    .line 46
    int-to-long v4, v1

    .line 47
    add-long/2addr v2, v4

    .line 48
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/m0/b;->h:J

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/m0/b;->i:J

    .line 51
    .line 52
    add-long/2addr v1, v4

    .line 53
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/m0/b;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    new-instance p2, Lcom/tencent/luggage/wxa/m0/b$a;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/m0/b$a;-><init>(Ljava/io/IOException;)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :cond_2
    return-void
.end method
