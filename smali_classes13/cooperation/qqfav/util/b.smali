.class public Lcooperation/qqfav/util/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:I


# instance fields
.field private final a:Z

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, v0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    const-class v2, Lcooperation/qqfav/util/b;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aget-object v3, v0, v1

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sput v1, Lcooperation/qqfav/util/b;->d:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcooperation/qqfav/util/b;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcooperation/qqfav/util/b;->c:I

    .line 9
    .line 10
    return-void
.end method

.method private c(I)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private declared-synchronized e(Ljava/lang/String;IILjava/lang/String;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_2
    :goto_0
    :try_start_2
    invoke-direct {p0, p5}, Lcooperation/qqfav/util/b;->c(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    if-eqz p4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_3
    if-nez p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lcooperation/qqfav/util/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    :cond_4
    const/4 p4, 0x3

    .line 39
    if-eq p3, p4, :cond_8

    .line 40
    .line 41
    if-eq p3, v1, :cond_7

    .line 42
    .line 43
    const/4 p4, 0x5

    .line 44
    if-eq p3, p4, :cond_6

    .line 45
    .line 46
    const/4 p4, 0x6

    .line 47
    if-eq p3, p4, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_6
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_7
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_8
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_1
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0

    .line 85
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)Lcooperation/qqfav/util/b;
    .locals 6

    .line 1
    const/4 v3, 0x3

    .line 2
    iget v5, p0, Lcooperation/qqfav/util/b;->c:I

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcooperation/qqfav/util/b;->e(Ljava/lang/String;IILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)Lcooperation/qqfav/util/b;
    .locals 6

    .line 1
    const/4 v3, 0x6

    .line 2
    iget v5, p0, Lcooperation/qqfav/util/b;->c:I

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcooperation/qqfav/util/b;->e(Ljava/lang/String;IILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;)Lcooperation/qqfav/util/b;
    .locals 6

    .line 1
    const/4 v3, 0x4

    .line 2
    iget v5, p0, Lcooperation/qqfav/util/b;->c:I

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcooperation/qqfav/util/b;->e(Ljava/lang/String;IILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcooperation/qqfav/util/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/util/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqfav/util/b;->c:I

    .line 2
    .line 3
    return-void
.end method
