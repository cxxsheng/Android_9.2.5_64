.class public Lmb1/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmb1/h;


# instance fields
.field private a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb1/g;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lmb1/e;)Z
    .locals 5
    .param p1    # Lmb1/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "The session can not be null."

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/local_edit/andserver/util/a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmb1/e;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    iget-object v2, p0, Lmb1/g;->a:Ljava/io/File;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/local_edit/andserver/util/d;->c(Ljava/io/File;)Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/local_edit/andserver/util/d;->a(Ljava/io/Closeable;)V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    iget-object v4, p0, Lmb1/g;->a:Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/local_edit/andserver/util/d;->d(Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/local_edit/andserver/util/d;->a(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    :try_start_2
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 49
    .line 50
    new-instance v4, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_3
    invoke-virtual {p1, v3}, Lmb1/e;->e(Ljava/io/ObjectOutputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/local_edit/andserver/util/d;->a(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    move-object v1, v3

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    move-object v1, v3

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception p1

    .line 75
    :goto_0
    :try_start_4
    new-instance v2, Ljava/io/File;

    .line 76
    .line 77
    iget-object v3, p0, Lmb1/g;->a:Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/local_edit/andserver/util/d;->e(Ljava/io/File;)Z

    .line 83
    .line 84
    .line 85
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    :goto_1
    invoke-static {v1}, Lcom/tencent/local_edit/andserver/util/d;->a(Ljava/io/Closeable;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string/jumbo v0, "The session id can not be empty or null."

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
