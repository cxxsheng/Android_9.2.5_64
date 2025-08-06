.class public Ll8/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/f$b;
    }
.end annotation


# static fields
.field public static g:I = 0x1

.field private static h:Ll8/f;


# instance fields
.field private volatile a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/QQConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private final c:Z

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll8/f;->a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->J0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Ll8/f;->c:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll8/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ll8/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v0, Ll8/e;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ll8/e;-><init>(Ll8/f;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ll8/f;->f:Ljava/lang/Runnable;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Ll8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll8/f;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Ll8/f;)Lcom/tencent/cache/api/collection/QQConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/f;->a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Ll8/f;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Ll8/f;Lcom/tencent/cache/api/collection/QQConcurrentHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/f;->a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Ll8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll8/f;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Ll8/f;
    .locals 2

    .line 1
    sget-object v0, Ll8/f;->h:Ll8/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ll8/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ll8/f;->h:Ll8/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ll8/f;

    .line 13
    .line 14
    invoke-direct {v1}, Ll8/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ll8/f;->h:Ll8/f;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Ll8/f;->h:Ll8/f;

    .line 25
    .line 26
    return-object v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget v0, Ll8/f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private synthetic i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-class v0, Ll8/f;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Ll8/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll8/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ll8/f;->j()Ll8/f$b;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Ll8/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ll8/f;->f:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private l(Landroid/database/Cursor;Ll8/f$b;IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Ll8/f$b;->b:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p1, p5, p3}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const/4 p4, 0x1

    .line 32
    if-le p3, p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    sub-int/2addr p3, p4

    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    if-ne p3, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    sub-int/2addr p3, p4

    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_1
    iget-object p2, p2, Ll8/f$b;->b:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p2, p5, p1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private m(Landroid/database/Cursor;Ll8/f$b;IILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    const-string/jumbo v1, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p5, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    invoke-static {v0, p5}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-direct {p1, p3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p2, Ll8/f$b;->b:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p2, v0, p1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-interface {p1, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_2

    .line 56
    .line 57
    new-instance p3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p3, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p5}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/4 p4, 0x1

    .line 75
    if-le p3, p4, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    sub-int/2addr p3, p4

    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    if-ne p3, v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    sub-int/2addr p3, p4

    .line 95
    invoke-virtual {p1, p5, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_1
    iget-object p2, p2, Ll8/f$b;->b:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {p2, v0, p1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Ll8/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll8/f;->j()Ll8/f$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v2, v0, Ll8/f$b;->b:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Ll8/f$b;->b:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-direct {p0}, Ll8/f;->k()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Ll8/f;->a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Ll8/f;->a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Ll8/f;->a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    invoke-direct {p0}, Ll8/f;->k()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-object v1
.end method

.method public j()Ll8/f$b;
    .locals 14
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "remark"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "name"

    .line 8
    .line 9
    .line 10
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v12, Ll8/f$b;

    .line 15
    .line 16
    invoke-direct {v12}, Ll8/f$b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v12, Ll8/f$b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, p0, Ll8/f;->b:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "content://qq.friendlist/friendlist/"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v3 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 74
    .line 75
    .line 76
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-boolean v4, p0, Ll8/f;->c:Z

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    if-nez v4, :cond_1

    .line 101
    .line 102
    sget v4, Lmqq/app/MobileQQ;->sProcessId:I

    .line 103
    .line 104
    if-eq v4, v5, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v4, 0x0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    :goto_0
    move v4, v5

    .line 110
    :cond_2
    :goto_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    move-object v6, p0

    .line 124
    move-object v7, v3

    .line 125
    move-object v8, v12

    .line 126
    move v9, v1

    .line 127
    move v10, v2

    .line 128
    invoke-direct/range {v6 .. v11}, Ll8/f;->m(Landroid/database/Cursor;Ll8/f$b;IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v6, p0

    .line 133
    move-object v7, v3

    .line 134
    move-object v8, v12

    .line 135
    move v9, v1

    .line 136
    move v10, v2

    .line 137
    invoke-direct/range {v6 .. v11}, Ll8/f;->l(Landroid/database/Cursor;Ll8/f$b;IILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_2

    .line 145
    .line 146
    iget-object v0, v12, Ll8/f$b;->b:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 147
    .line 148
    iput-object v0, p0, Ll8/f;->a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 149
    .line 150
    iget-object v0, p0, Ll8/f;->a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 151
    .line 152
    new-instance v1, Ll8/f$a;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Ll8/f$a;-><init>(Ll8/f;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->setCacheListener(Lcom/tencent/cache/api/c;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Ll8/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 171
    .line 172
    .line 173
    :cond_6
    return-object v12

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object v3, v13

    .line 176
    :goto_4
    :try_start_2
    const-string/jumbo v1, "FeedDataNickNameHelper"

    .line 177
    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "getFriendListFromQQ occuer Exception,infor="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    .line 206
    .line 207
    if-eqz v3, :cond_7

    .line 208
    .line 209
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    :cond_7
    return-object v13

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 217
    .line 218
    .line 219
    :cond_8
    throw v0
.end method
