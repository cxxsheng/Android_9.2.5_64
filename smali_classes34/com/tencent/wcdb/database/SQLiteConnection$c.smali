.class final Lcom/tencent/wcdb/database/SQLiteConnection$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/wcdb/database/SQLiteConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

.field private b:I

.field private c:I

.field final synthetic d:Lcom/tencent/wcdb/database/SQLiteConnection;


# direct methods
.method constructor <init>(Lcom/tencent/wcdb/database/SQLiteConnection;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->d:Lcom/tencent/wcdb/database/SQLiteConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x14

    new-array p1, p1, [Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 2
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnection$a;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;-><init>(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private e(Lcom/tencent/wcdb/database/SQLiteConnection$b;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->b:J

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->f:Z

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->g:Ljava/lang/Exception;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    iget-wide v0, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->b:J

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->a:J

    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/wcdb/database/SQLiteDebug;->c(J)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private g(I)Lcom/tencent/wcdb/database/SQLiteConnection$b;
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 4
    .line 5
    aget-object v0, v1, v0

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private i(Lcom/tencent/wcdb/database/SQLiteConnection$b;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$b;->a(Ljava/lang/StringBuilder;Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, ", "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo p1, "WCDB.SQLiteConnection"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2}, Lcom/tencent/wcdb/support/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private j(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c:I

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    return p1
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/wcdb/database/SQLiteConnection$b;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    rem-int/lit8 v1, v1, 0x14

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/tencent/wcdb/database/SQLiteConnection$b;-><init>(Lcom/tencent/wcdb/database/SQLiteConnection$a;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 24
    .line 25
    aput-object v2, v3, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v4, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->f:Z

    .line 29
    .line 30
    iput-object v3, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->g:Ljava/lang/Exception;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iput-wide v5, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->a:J

    .line 44
    .line 45
    iput-object p1, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p3, :cond_4

    .line 50
    .line 51
    iget-object p1, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    :goto_1
    array-length p1, p3

    .line 67
    if-ge v4, p1, :cond_4

    .line 68
    .line 69
    aget-object p1, p3, v4

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    instance-of p2, p1, [B

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iget-object p1, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/wcdb/database/SQLiteConnection;->f()[B

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object p2, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->e:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->j(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->d:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->g(Lcom/tencent/wcdb/database/SQLiteConnection;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->j:I

    .line 108
    .line 109
    iput v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->b:I

    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-object v2

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw p1
.end method

.method b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->b:I

    .line 7
    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->f:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/tencent/wcdb/database/SQLiteConnection$b;->a(Ljava/lang/StringBuilder;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1
.end method

.method c(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->g(I)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->e(Lcom/tencent/wcdb/database/SQLiteConnection$b;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, p1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->i(Lcom/tencent/wcdb/database/SQLiteConnection$b;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->i:I

    .line 23
    .line 24
    iget-wide v4, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->b:J

    .line 25
    .line 26
    iget-wide v6, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->a:J

    .line 27
    .line 28
    sub-long/2addr v4, v6

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const-string/jumbo p1, "prepare"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->d:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->h(Lcom/tencent/wcdb/database/SQLiteConnection;)Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1, v3, v4, v5}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->D(Ljava/lang/String;IJ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method d(I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->g(I)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->e(Lcom/tencent/wcdb/database/SQLiteConnection$b;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->i:I

    .line 22
    .line 23
    iget-wide v5, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->b:J

    .line 24
    .line 25
    iget-wide v7, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->a:J

    .line 26
    .line 27
    sub-long/2addr v5, v7

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const-string/jumbo p1, "prepare"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->d:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->h(Lcom/tencent/wcdb/database/SQLiteConnection;)Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v2, v4, v5, v6}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->D(Ljava/lang/String;IJ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return v1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method f(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->g(I)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p2, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->g:Ljava/lang/Exception;

    .line 11
    .line 12
    :cond_0
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method h(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->g(I)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->i(Lcom/tencent/wcdb/database/SQLiteConnection$b;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method k()Lcom/tencent/wcdb/database/l$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/wcdb/database/l$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a:[Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection$c;->b:I

    .line 7
    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->f:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/wcdb/database/l$a;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v4, v1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->a:J

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->j:I

    .line 23
    .line 24
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/tencent/wcdb/database/l$a;-><init>(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v2

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method
