.class public final Lcom/tencent/luggage/wxa/rg/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rg/e;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/rg/e;

.field public final b:Lcom/tencent/luggage/wxa/rg/d;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/r;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/rg/e;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/r;->a:Lcom/tencent/luggage/wxa/rg/e;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ug/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/luggage/wxa/rg/d;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/r;->b:Lcom/tencent/luggage/wxa/rg/d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/rg/g;)J
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v1, Lcom/tencent/luggage/wxa/rg/r;->a:Lcom/tencent/luggage/wxa/rg/e;

    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/rg/e;->a(Lcom/tencent/luggage/wxa/rg/g;)J

    move-result-wide v15

    .line 2
    sget-object v2, Lcom/tencent/luggage/wxa/sg/b;->c:Lcom/tencent/luggage/wxa/sg/b;

    .line 3
    iget-object v3, v1, Lcom/tencent/luggage/wxa/rg/r;->a:Lcom/tencent/luggage/wxa/rg/e;

    instance-of v4, v3, Lcom/tencent/luggage/wxa/rg/l;

    const/4 v14, 0x0

    const-wide/16 v17, -0x1

    if-eqz v4, :cond_1

    .line 4
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/rg/e;->c()J

    move-result-wide v3

    .line 5
    iget-object v5, v1, Lcom/tencent/luggage/wxa/rg/r;->a:Lcom/tencent/luggage/wxa/rg/e;

    check-cast v5, Lcom/tencent/luggage/wxa/rg/l;

    invoke-interface {v5}, Lcom/tencent/luggage/wxa/rg/l;->a()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "Content-Type"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    .line 6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    .line 7
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/sg/b;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sg/b;

    move-result-object v2

    :cond_0
    move-wide v12, v3

    goto :goto_0

    :cond_1
    move-wide/from16 v12, v17

    .line 8
    :goto_0
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/rg/g;->d:J

    cmp-long v3, v3, v17

    if-nez v3, :cond_2

    cmp-long v3, v15, v17

    if-eqz v3, :cond_2

    .line 9
    new-instance v19, Lcom/tencent/luggage/wxa/rg/g;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    iget-wide v5, v0, Lcom/tencent/luggage/wxa/rg/g;->b:J

    iget-wide v7, v0, Lcom/tencent/luggage/wxa/rg/g;->c:J

    iget-object v11, v0, Lcom/tencent/luggage/wxa/rg/g;->e:Ljava/lang/String;

    iget v9, v0, Lcom/tencent/luggage/wxa/rg/g;->f:I

    iget-object v10, v0, Lcom/tencent/luggage/wxa/rg/g;->g:Ljava/lang/String;

    iget v0, v0, Lcom/tencent/luggage/wxa/rg/g;->h:I

    move-object/from16 v3, v19

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-wide v9, v15

    move-wide/from16 v22, v12

    move/from16 v12, v20

    move-object/from16 v13, v21

    move-wide/from16 v20, v15

    move v15, v14

    move v14, v0

    invoke-direct/range {v3 .. v14}, Lcom/tencent/luggage/wxa/rg/g;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v0, v19

    goto :goto_1

    :cond_2
    move-wide/from16 v22, v12

    move-wide/from16 v20, v15

    move v15, v14

    .line 10
    :goto_1
    iput-boolean v15, v1, Lcom/tencent/luggage/wxa/rg/r;->c:Z

    move-wide/from16 v3, v22

    cmp-long v5, v3, v17

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    .line 11
    :try_start_0
    iget-object v5, v1, Lcom/tencent/luggage/wxa/rg/r;->b:Lcom/tencent/luggage/wxa/rg/d;

    invoke-interface {v5, v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/rg/d;->a(Lcom/tencent/luggage/wxa/rg/g;JLcom/tencent/luggage/wxa/sg/b;)Lcom/tencent/luggage/wxa/rg/d;

    .line 12
    iput-boolean v6, v1, Lcom/tencent/luggage/wxa/rg/r;->d:Z
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/qg/b$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 13
    iput-boolean v6, v1, Lcom/tencent/luggage/wxa/rg/r;->c:Z

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/r;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "error open dataSink "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4, v2, v3, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 15
    :cond_3
    iput-boolean v6, v1, Lcom/tencent/luggage/wxa/rg/r;->c:Z

    :goto_2
    return-wide v20
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/r;->e:Ljava/lang/String;

    return-void
.end method

.method public available()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/r;->a:Lcom/tencent/luggage/wxa/rg/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/e;->available()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/r;->a:Lcom/tencent/luggage/wxa/rg/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/e;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public close()V
    .locals 6

    .line 1
    const-string/jumbo v0, "error close dataSink "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/r;->a:Lcom/tencent/luggage/wxa/rg/e;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/rg/e;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/rg/r;->d:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/r;->b:Lcom/tencent/luggage/wxa/rg/d;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/rg/d;->close()V
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/qg/b$a; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/r;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    :try_start_2
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/rg/r;->d:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rg/r;->b:Lcom/tencent/luggage/wxa/rg/d;

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/rg/d;->close()V
    :try_end_2
    .catch Lcom/tencent/luggage/wxa/qg/b$a; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v3

    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/r;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v4, v0, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    throw v2
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/r;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "TeeDataSource"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getFileType()Lcom/tencent/luggage/wxa/sg/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/r;->a:Lcom/tencent/luggage/wxa/rg/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/e;->getFileType()Lcom/tencent/luggage/wxa/sg/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public read([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/r;->a:Lcom/tencent/luggage/wxa/rg/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rg/e;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/r;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return p3

    .line 14
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/r;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/r;->b:Lcom/tencent/luggage/wxa/rg/d;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rg/d;->write([BII)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/qg/b$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/rg/r;->c:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/r;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "error write dataSink "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return p3
.end method
