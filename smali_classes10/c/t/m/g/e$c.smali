.class public Lc/t/m/g/e$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/BufferedOutputStream;

.field public c:Ljava/lang/StringBuffer;

.field public d:Ljava/lang/String;

.field public e:J

.field public final synthetic f:Lc/t/m/g/e;


# direct methods
.method public constructor <init>(Lc/t/m/g/e;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc/t/m/g/e$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lc/t/m/g/e$c;->e:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 90
    iget-object v0, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_0

    invoke-static {}, Lc/t/m/g/e;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 91
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/e$c;->d()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    .line 92
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    .line 93
    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/16 v3, 0x400

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v1, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    const-string/jumbo v0, "LocationSDK"

    const-string/jumbo v1, "log_fc_create"

    .line 94
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lc/t/m/g/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "DC_Pro"

    const-string/jumbo v2, "open file error"

    .line 95
    invoke-static {v1, v2, v0}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(I)V
    .locals 7

    .line 66
    invoke-virtual {p0}, Lc/t/m/g/e$c;->a()V

    .line 67
    iget-object v0, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v0}, Lc/t/m/g/e;->d(Lc/t/m/g/e;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lc/t/m/g/h1;->a(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 68
    :cond_0
    iget-object v0, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v0}, Lc/t/m/g/e;->d(Lc/t/m/g/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/t/m/g/d;

    iget-wide v3, v0, Lc/t/m/g/d;->e:J

    .line 69
    iget-wide v5, p0, Lc/t/m/g/e$c;->e:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 70
    :goto_0
    iput-wide v3, p0, Lc/t/m/g/e$c;->e:J

    :goto_1
    const/16 v0, 0x66

    if-ne p1, v0, :cond_2

    .line 71
    sget-object p1, Lc/t/m/g/j;->i:Lc/t/m/g/c;

    iget-object v0, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v0}, Lc/t/m/g/e;->e(Lc/t/m/g/e;)Landroid/location/Location;

    move-result-object v0

    iget-object v3, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v3}, Lc/t/m/g/e;->d(Lc/t/m/g/e;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1, v0, v4, v3, v1}, Lc/t/m/g/k;->a(Lc/t/m/g/c;Landroid/location/Location;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/16 v0, 0x65

    if-ne p1, v0, :cond_3

    .line 72
    iget-object p1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {p1}, Lc/t/m/g/e;->f(Lc/t/m/g/e;)Ljava/util/List;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lc/t/m/g/h1;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 74
    sget-object v0, Lc/t/m/g/j;->i:Lc/t/m/g/c;

    iget-object v3, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v3}, Lc/t/m/g/e;->e(Lc/t/m/g/e;)Landroid/location/Location;

    move-result-object v3

    iget-object v4, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    .line 75
    invoke-static {v4}, Lc/t/m/g/e;->d(Lc/t/m/g/e;)Ljava/util/List;

    move-result-object v4

    .line 76
    invoke-static {v0, v3, p1, v4, v1}, Lc/t/m/g/k;->a(Lc/t/m/g/c;Landroid/location/Location;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const-string/jumbo p1, ""

    .line 77
    :goto_2
    iget-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x19

    if-ge v0, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    const/16 v0, 0x16

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const-string/jumbo v1, "SHA-256"

    invoke-static {v0, v1}, Lc/t/m/g/d1;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lc/t/m/g/e$c;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 80
    :cond_5
    iput-object v0, p0, Lc/t/m/g/e$c;->d:Ljava/lang/String;

    .line 81
    iget-object v0, p0, Lc/t/m/g/e$c;->c:Ljava/lang/StringBuffer;

    if-nez v0, :cond_6

    .line 82
    new-instance v0, Ljava/lang/StringBuffer;

    iget-object v1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v1}, Lc/t/m/g/e;->g(Lc/t/m/g/e;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    iput-object v0, p0, Lc/t/m/g/e$c;->c:Ljava/lang/StringBuffer;

    .line 83
    :cond_6
    iget-object v0, p0, Lc/t/m/g/e$c;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    iget-object v0, p0, Lc/t/m/g/e$c;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    iget-object v1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v1}, Lc/t/m/g/e;->g(Lc/t/m/g/e;)I

    move-result v1

    if-gt v0, v1, :cond_7

    iget-object v0, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_8

    .line 85
    :cond_7
    invoke-virtual {p0}, Lc/t/m/g/e$c;->f()V

    .line 86
    iget-object v0, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0}, Lc/t/m/g/e$c;->c()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-lez v0, :cond_8

    .line 87
    iget-object v0, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v0}, Lc/t/m/g/e;->a(Lc/t/m/g/e;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x6a

    invoke-static {v0, v1}, Lc/t/m/g/y0;->b(Landroid/os/Handler;I)Z

    .line 88
    :cond_8
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "write:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "***,len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "DC_Pro"

    invoke-static {v0, p1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final a(ILjava/io/File;)V
    .locals 7

    const-string/jumbo v0, "DC_Pro"

    const-string/jumbo v1, "rename:"

    .line 108
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 109
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 110
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".enc"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    .line 111
    invoke-static {p2}, Lc/t/m/g/v0;->a(Ljava/io/File;)[B

    move-result-object p1

    .line 112
    invoke-static {p1}, Lc/t/m/g/h1;->a([B)Z

    move-result v2

    if-nez v2, :cond_2

    .line 113
    invoke-static {p1}, Lc/t/m/g/p0;->a([B)[B

    move-result-object p1

    .line 114
    invoke-static {p1}, Lc/t/m/g/h1;->a([B)Z

    move-result v2

    if-nez v2, :cond_2

    .line 115
    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 116
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 117
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 118
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 120
    :cond_2
    :goto_0
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " to "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 122
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " error."

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(JJ)V
    .locals 17

    move-object/from16 v0, p0

    .line 124
    iget-object v1, v0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v1}, Lc/t/m/g/e;->k(Lc/t/m/g/e;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v1}, Lc/t/m/g/e;->k(Lc/t/m/g/e;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_b

    .line 125
    array-length v3, v1

    if-nez v3, :cond_1

    goto/16 :goto_4

    .line 126
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 127
    array-length v5, v1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-wide v9, v6

    :goto_1
    const-string/jumbo v11, "DC_Pro"

    if-ge v8, v5, :cond_9

    aget-object v12, v1, v8

    .line 128
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {}, Lc/t/m/g/e;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto/16 :goto_3

    .line 129
    :cond_2
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    sub-long v13, v3, v13

    cmp-long v13, v13, p1

    if-gtz v13, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v13

    cmp-long v13, v13, v6

    if-nez v13, :cond_3

    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    .line 131
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    sub-long v13, v3, v13

    const-wide/32 v15, 0xa4cb800

    cmp-long v13, v13, v15

    if-lez v13, :cond_4

    const-string/jumbo v13, ".enc"

    .line 132
    invoke-virtual {v11, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-static {}, Lc/t/m/g/j;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 133
    invoke-static {v11}, Lc/t/m/g/j;->a(Ljava/lang/String;)I

    move-result v11

    .line 134
    invoke-virtual {v0, v11, v12}, Lc/t/m/g/e$c;->a(ILjava/io/File;)V

    goto :goto_3

    .line 135
    :cond_4
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v13

    add-long/2addr v9, v13

    if-eqz v2, :cond_5

    .line 136
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    cmp-long v11, v13, v15

    if-lez v11, :cond_8

    :cond_5
    move-object v2, v12

    goto :goto_3

    .line 137
    :cond_6
    :goto_2
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result v13

    if-eqz v13, :cond_7

    .line 138
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "delete expired file:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ",len:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    :cond_7
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_9
    cmp-long v1, v9, p3

    if-ltz v1, :cond_b

    if-eqz v2, :cond_b

    .line 140
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "too big folder size:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", delete "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",size:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-static {v11, v1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_b
    :goto_4
    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x6b

    const-string/jumbo v1, "DC_Pro"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {p1}, Lc/t/m/g/e;->a(Lc/t/m/g/e;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {p1, v1}, Lc/t/m/g/e;->a(Lc/t/m/g/e;Landroid/os/Handler;)V

    .line 4
    iget-object p1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {p1}, Lc/t/m/g/e;->a(Lc/t/m/g/e;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v1}, Lc/t/m/g/e;->o(Lc/t/m/g/e;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lc/t/m/g/y0;->a(Landroid/os/Handler;IJ)Z

    goto/16 :goto_1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lc/t/m/g/e$c;->a()V

    .line 6
    iget-object p1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {p1}, Lc/t/m/g/e;->k(Lc/t/m/g/e;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/e$c;->f()V

    const-wide/16 v2, 0x0

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo v2, "LocationSDK"

    const-string/jumbo v3, "log_fc_create"

    invoke-static {v2, v3, p1}, Lc/t/m/g/k1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 10
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "desFileLen="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",maxFileSize="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc/t/m/g/e$c;->c()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",curT="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",createT="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",maxTimeRename:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    .line 12
    invoke-static {v6}, Lc/t/m/g/e;->n(Lc/t/m/g/e;)J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v1, p1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_1
    iget-object p1, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {p0}, Lc/t/m/g/e$c;->c()J

    move-result-wide v8

    cmp-long p1, v6, v8

    if-gtz p1, :cond_2

    sub-long/2addr v4, v2

    iget-object p1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    .line 15
    invoke-static {p1}, Lc/t/m/g/e;->n(Lc/t/m/g/e;)J

    move-result-wide v2

    cmp-long p1, v4, v2

    if-lez p1, :cond_6

    :cond_2
    const-string/jumbo p1, "start rename file."

    .line 16
    invoke-static {v1, p1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lc/t/m/g/e$c;->e()V

    .line 18
    iget-object p1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {p1}, Lc/t/m/g/e;->l(Lc/t/m/g/e;)J

    move-result-wide v1

    iget-object p1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {p1}, Lc/t/m/g/e;->m(Lc/t/m/g/e;)J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lc/t/m/g/e$c;->a(JJ)V

    .line 19
    sget-boolean p1, Lc/t/m/g/j;->f:Z

    if-eqz p1, :cond_6

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    const/4 p1, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/e$c;->f()V

    .line 22
    iget-object v0, p0, Lc/t/m/g/e$c;->c:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    :cond_4
    iput-object p1, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    .line 25
    iget-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    invoke-static {v0}, Lc/t/m/g/v0;->a(Ljava/io/Closeable;)V

    .line 26
    iget-object v0, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v0}, Lc/t/m/g/e;->l(Lc/t/m/g/e;)J

    move-result-wide v0

    iget-object v2, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v2}, Lc/t/m/g/e;->m(Lc/t/m/g/e;)J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lc/t/m/g/e$c;->a(JJ)V

    .line 27
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_1

    .line 28
    :pswitch_3
    invoke-virtual {p0}, Lc/t/m/g/e$c;->b()V

    goto :goto_1

    :pswitch_4
    const-string/jumbo p1, "upload msg"

    .line 29
    invoke-static {v1, p1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {p1}, Lc/t/m/g/e;->j(Lc/t/m/g/e;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 31
    :cond_5
    iget-object p1, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {p1}, Lc/t/m/g/e;->k(Lc/t/m/g/e;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lc/t/m/g/e$c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "f_c"

    const-string/jumbo v1, "d_c"

    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lc/t/m/g/e$c;->a(Ljava/lang/String;)Z

    goto :goto_1

    .line 35
    :pswitch_5
    :try_start_1
    invoke-virtual {p0, p1}, Lc/t/m/g/e$c;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    const-string/jumbo v0, "write data error!"

    .line 36
    invoke-static {v1, v0, p1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(J)Z
    .locals 9

    const-string/jumbo v0, "log_up_fc_date"

    const-string/jumbo v1, "log_up_fc_size"

    :try_start_0
    const-string/jumbo v2, "LocationSDK"

    .line 96
    invoke-static {v2}, Lc/t/m/g/k1;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 97
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string/jumbo v4, ""

    .line 98
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    .line 99
    invoke-interface {v2, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string/jumbo v2, "yyyyMMdd"

    .line 100
    invoke-static {v2}, Lc/t/m/g/q0;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v2

    .line 101
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 103
    iget-object v0, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v0}, Lc/t/m/g/e;->h(Lc/t/m/g/e;)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    add-long/2addr p1, v5

    .line 104
    invoke-interface {v3, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 105
    :cond_1
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 106
    invoke-interface {v3, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 107
    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 37
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    if-eqz v2, :cond_2

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    :cond_2
    :goto_1
    const-string/jumbo v4, "d_c"

    const/4 v5, 0x0

    if-eqz v3, :cond_16

    .line 39
    array-length v6, v3

    if-nez v6, :cond_3

    goto/16 :goto_a

    .line 40
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 41
    iget-object v2, v0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v2}, Lc/t/m/g/e;->c(Lc/t/m/g/e;)I

    move-result v2

    move v8, v5

    .line 42
    :goto_2
    array-length v9, v3

    if-ge v8, v9, :cond_14

    if-lez v2, :cond_14

    .line 43
    aget-object v9, v3, v8

    if-eqz v9, :cond_5

    .line 44
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_5
    :goto_3
    const-string/jumbo v11, ""

    :goto_4
    const-string/jumbo v12, "dc"

    .line 45
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_6

    const-string/jumbo v13, "fc"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_6

    goto/16 :goto_9

    .line 46
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 47
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-eqz v13, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    sub-long v13, v6, v13

    iget-object v15, v0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v15}, Lc/t/m/g/e;->l(Lc/t/m/g/e;)J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-lez v13, :cond_8

    .line 48
    :cond_7
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto/16 :goto_9

    :cond_8
    const-string/jumbo v13, "fc2"

    .line 49
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    const-string/jumbo v13, "fc3"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_5

    :cond_9
    move v13, v5

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v13, 0x1

    .line 50
    :goto_6
    invoke-static {}, Lc/t/m/g/j;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const-string/jumbo v15, ".enc"

    if-eqz v14, :cond_b

    invoke-virtual {v11, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_c

    :cond_b
    if-eqz v13, :cond_d

    :cond_c
    const/4 v13, 0x1

    goto :goto_7

    :cond_d
    move v13, v5

    :goto_7
    const-string/jumbo v14, "DC_Pro"

    if-nez v13, :cond_10

    .line 51
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result v13

    if-eqz v13, :cond_e

    .line 52
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ",has no "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/t/m/g/j;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "***"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " files!!!"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_e
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v17

    sub-long v12, v12, v17

    const-wide/32 v17, 0xa4cb800

    cmp-long v10, v12, v17

    if-lez v10, :cond_f

    const/4 v10, 0x1

    goto :goto_8

    :cond_f
    move v10, v5

    :goto_8
    move v13, v10

    :cond_10
    if-eqz v13, :cond_13

    .line 54
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Lc/t/m/g/e$c;->a(J)Z

    move-result v10

    if-eqz v10, :cond_13

    .line 55
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result v10

    if-eqz v10, :cond_11

    .line 56
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "upload:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ",len="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_11
    invoke-static {v11}, Lc/t/m/g/j;->a(Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_13

    .line 58
    invoke-static {v10}, Lc/t/m/g/j;->a(I)Ljava/lang/String;

    move-result-object v10

    .line 59
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    .line 60
    sget-boolean v11, Lc/t/m/g/j;->e:Z

    if-nez v11, :cond_12

    const-string/jumbo v11, "https:"

    const-string/jumbo v12, "http:"

    .line 61
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    .line 62
    :cond_12
    iget-object v11, v0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v11, v9, v10}, Lc/t/m/g/e;->a(Lc/t/m/g/e;Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    :cond_13
    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    .line 63
    :cond_14
    iget-object v1, v0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    invoke-static {v1}, Lc/t/m/g/e;->c(Lc/t/m/g/e;)I

    move-result v1

    if-eq v2, v1, :cond_15

    const/4 v5, 0x1

    :cond_15
    return v5

    :cond_16
    :goto_a
    if-eqz v3, :cond_17

    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 65
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_17
    return v5
.end method

.method public final b()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    .line 11
    .line 12
    iget-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    .line 13
    .line 14
    invoke-static {v0}, Lc/t/m/g/v0;->a(Ljava/io/Closeable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method

.method public final c()J
    .locals 4

    .line 1
    sget-boolean v0, Lc/t/m/g/j;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/32 v0, 0xc800

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/32 v0, 0x7d000

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    .line 13
    .line 14
    invoke-static {v2}, Lc/t/m/g/e;->i(Lc/t/m/g/e;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long v2, v2, v0

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    .line 24
    .line 25
    invoke-static {v0}, Lc/t/m/g/e;->i(Lc/t/m/g/e;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_1
    return-wide v0
.end method

.method public final d()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lc/t/m/g/e$c;->f:Lc/t/m/g/e;

    .line 2
    .line 3
    invoke-static {v0}, Lc/t/m/g/e;->k(Lc/t/m/g/e;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    invoke-static {}, Lc/t/m/g/e;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc/t/m/g/e$c;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x400

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    .line 20
    .line 21
    invoke-static {v0}, Lc/t/m/g/v0;->a(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    .line 26
    .line 27
    iget-object v1, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p0, v2, v1}, Lc/t/m/g/e$c;->a(ILjava/io/File;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "LocationSDK"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "log_fc_create"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lc/t/m/g/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/t/m/g/e$c;->c:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lc/t/m/g/e$c;->c:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lc/t/m/g/l;->a(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "DC_Pro"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "write buf to file:buf:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lc/t/m/g/e$c;->c:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ",enc:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    array-length v4, v0

    .line 67
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v3, v1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lc/t/m/g/e$c;->c:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    array-length v1, v0

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    .line 94
    .line 95
    const/16 v1, 0x24

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    const-string/jumbo v1, "write file failed."

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v1, v0}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lc/t/m/g/e$c;->a:Ljava/io/File;

    .line 115
    .line 116
    iget-object v0, p0, Lc/t/m/g/e$c;->b:Ljava/io/BufferedOutputStream;

    .line 117
    .line 118
    invoke-static {v0}, Lc/t/m/g/v0;->a(Ljava/io/Closeable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    :goto_1
    const-string/jumbo v0, "enc result is null or len = 0"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "DC_Pro"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleMessage:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lc/t/m/g/e$c;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "handler msg error!"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
