.class public Lcom/tencent/mobileqq/msgbackup/util/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Z

.field public static b:Ljava/lang/String;

.field private static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:Z

.field public static j:J

.field public static k:J

.field public static l:J

.field public static m:J

.field public static n:J

.field public static o:J

.field public static p:J

.field public static q:J

.field private static r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x652a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/msgbackup/util/e;->a:Z

    .line 24
    .line 25
    const-string/jumbo v0, "MsgBackup_timeStats"

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->e:J

    .line 61
    .line 62
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->f:J

    .line 63
    .line 64
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->g:J

    .line 65
    .line 66
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->h:J

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    sput-boolean v2, Lcom/tencent/mobileqq/msgbackup/util/e;->i:Z

    .line 70
    .line 71
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->j:J

    .line 72
    .line 73
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->k:J

    .line 74
    .line 75
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->l:J

    .line 76
    .line 77
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->m:J

    .line 78
    .line 79
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->n:J

    .line 80
    .line 81
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->o:J

    .line 82
    .line 83
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->p:J

    .line 84
    .line 85
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->q:J

    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    return-void
.end method

.method public static a(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const-string/jumbo v3, "transport complete complete = %d"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-wide v1, Lcom/tencent/mobileqq/msgbackup/util/e;->g:J

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    add-long/2addr v1, v3

    .line 48
    sput-wide v1, Lcom/tencent/mobileqq/msgbackup/util/e;->g:J

    .line 49
    .line 50
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static b()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "statis_qianchums_start"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const-string/jumbo v2, "statis_qianchums_end"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-long/2addr v2, v0

    .line 48
    sput-wide v2, Lcom/tencent/mobileqq/msgbackup/util/e;->o:J

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    sget-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->q:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v3, v2, v4

    .line 63
    .line 64
    const-string/jumbo v3, "pure qianru time cost = %d "

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    sget-wide v5, Lcom/tencent/mobileqq/msgbackup/util/e;->o:J

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v2, v4

    .line 82
    .line 83
    sget-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->p:J

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v2, v1

    .line 90
    .line 91
    const-string/jumbo v1, "pure daoru time cost = %d,pb_unpack cost time = %d "

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public static c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "statis_qianchums_start"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const-string/jumbo v2, "statis_qianchums_end"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-long/2addr v2, v0

    .line 48
    sput-wide v2, Lcom/tencent/mobileqq/msgbackup/util/e;->m:J

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v1, v4

    .line 61
    .line 62
    sget-wide v2, Lcom/tencent/mobileqq/msgbackup/util/e;->n:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x1

    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    const-string/jumbo v2, "pure qianchu time cost = %d,pb_pack cost time = %d "

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public static d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "statis_qianchums_start"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const-string/jumbo v2, "statis_qianchums_end"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sget-wide v4, Lcom/tencent/mobileqq/msgbackup/util/e;->q:J

    .line 48
    .line 49
    sub-long/2addr v2, v0

    .line 50
    add-long/2addr v4, v2

    .line 51
    sput-wide v4, Lcom/tencent/mobileqq/msgbackup/util/e;->q:J

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static e()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->m:J

    .line 4
    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->n:J

    .line 6
    .line 7
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->o:J

    .line 8
    .line 9
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->p:J

    .line 10
    .line 11
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->q:J

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "transport reset"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-boolean v1, Lcom/tencent/mobileqq/msgbackup/util/e;->i:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->g:J

    .line 17
    .line 18
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->e:J

    .line 19
    .line 20
    sput-wide v0, Lcom/tencent/mobileqq/msgbackup/util/e;->f:J

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static h(JJ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static i(JJ)V
    .locals 5

    .line 1
    sget-boolean p0, Lcom/tencent/mobileqq/msgbackup/util/e;->i:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sput-wide p2, Lcom/tencent/mobileqq/msgbackup/util/e;->e:J

    .line 7
    .line 8
    sput-boolean p1, Lcom/tencent/mobileqq/msgbackup/util/e;->i:Z

    .line 9
    .line 10
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    sget-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->f:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v0, p1

    .line 29
    .line 30
    sget-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->e:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v1, v0, v3

    .line 38
    .line 39
    const-string/jumbo v1, "transport increment = %d sMaxSpeed = %d, sMinSpeed = %d"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 46
    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/msgbackup/util/f;->p(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, p1, v2

    .line 54
    .line 55
    const-string/jumbo v0, "transport storeSpeed increment = %s"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-wide p0, Lcom/tencent/mobileqq/msgbackup/util/e;->f:J

    .line 62
    .line 63
    cmp-long p0, p2, p0

    .line 64
    .line 65
    if-ltz p0, :cond_1

    .line 66
    .line 67
    sput-wide p2, Lcom/tencent/mobileqq/msgbackup/util/e;->f:J

    .line 68
    .line 69
    :cond_1
    sget-wide p0, Lcom/tencent/mobileqq/msgbackup/util/e;->e:J

    .line 70
    .line 71
    cmp-long p0, p2, p0

    .line 72
    .line 73
    if-gtz p0, :cond_2

    .line 74
    .line 75
    sput-wide p2, Lcom/tencent/mobileqq/msgbackup/util/e;->e:J

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/util/e;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/util/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    const-string/jumbo v3, "total_transport_cost"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    sub-long v3, v0, v3

    .line 35
    .line 36
    sput-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->h:J

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v3, "single_uin_cost"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->j:J

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    sub-long v5, v0, v5

    .line 54
    .line 55
    add-long/2addr v3, v5

    .line 56
    sput-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->j:J

    .line 57
    .line 58
    :cond_1
    const-string/jumbo v3, "total_daoru_cost"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    sget-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->k:J

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    sub-long v5, v0, v5

    .line 74
    .line 75
    add-long/2addr v3, v5

    .line 76
    sput-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->k:J

    .line 77
    .line 78
    :cond_2
    const-string/jumbo v3, "cost_connect_total"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    sget-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->l:J

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    sub-long v5, v0, v5

    .line 94
    .line 95
    add-long/2addr v3, v5

    .line 96
    sput-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->l:J

    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const-string/jumbo v4, ", cost="

    .line 103
    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    sub-long v6, v0, v6

    .line 125
    .line 126
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    sub-long v6, v0, v6

    .line 156
    .line 157
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    .line 168
    .line 169
    sget-object p0, Lcom/tencent/mobileqq/msgbackup/util/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method public static k()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 5
    .line 6
    sget-wide v1, Lcom/tencent/mobileqq/msgbackup/util/e;->h:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->e:J

    .line 9
    .line 10
    sget-wide v1, Lcom/tencent/mobileqq/msgbackup/util/e;->l:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->w:J

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->x()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 26
    .line 27
    sget-wide v2, Lcom/tencent/mobileqq/msgbackup/util/e;->j:J

    .line 28
    .line 29
    iput-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->x:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 33
    .line 34
    sget-wide v2, Lcom/tencent/mobileqq/msgbackup/util/e;->k:J

    .line 35
    .line 36
    iput-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->x:J

    .line 37
    .line 38
    :goto_0
    sget-wide v2, Lcom/tencent/mobileqq/msgbackup/util/e;->h:J

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v0, v2, v4

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 47
    .line 48
    sget-wide v6, Lcom/tencent/mobileqq/msgbackup/util/e;->g:J

    .line 49
    .line 50
    long-to-double v6, v6

    .line 51
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double/2addr v6, v8

    .line 57
    long-to-double v2, v2

    .line 58
    div-double/2addr v6, v2

    .line 59
    iput-wide v6, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->f:D

    .line 60
    .line 61
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/util/e;->a:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-wide v2, Lcom/tencent/mobileqq/msgbackup/util/e;->f:J

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->p(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-wide v2, Lcom/tencent/mobileqq/msgbackup/util/e;->e:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->p(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-wide v6, Lcom/tencent/mobileqq/msgbackup/util/e;->h:J

    .line 78
    .line 79
    cmp-long v3, v6, v4

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v1, "transport speed error"

    .line 87
    .line 88
    .line 89
    new-array v2, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 96
    .line 97
    new-array v5, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v6, Lcom/tencent/mobileqq/msgbackup/util/e;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    aput-object v6, v5, v4

    .line 110
    .line 111
    sget-object v6, Lcom/tencent/mobileqq/msgbackup/util/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v7, 0x1

    .line 122
    aput-object v6, v5, v7

    .line 123
    .line 124
    const-string/jumbo v6, "transport speed sSizeCache.size = %d, sLogs.size = %d"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v6, v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-wide v5, Lcom/tencent/mobileqq/msgbackup/util/e;->g:J

    .line 131
    .line 132
    const-wide/16 v8, 0x3e8

    .line 133
    .line 134
    mul-long/2addr v8, v5

    .line 135
    sget-wide v10, Lcom/tencent/mobileqq/msgbackup/util/e;->h:J

    .line 136
    .line 137
    div-long/2addr v8, v10

    .line 138
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 139
    .line 140
    new-array v10, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    aput-object v5, v10, v4

    .line 147
    .line 148
    sget-wide v5, Lcom/tencent/mobileqq/msgbackup/util/e;->h:J

    .line 149
    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aput-object v5, v10, v7

    .line 155
    .line 156
    const-string/jumbo v5, "transport speed totalLength = %d B, totalElipse = %d ms"

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v5, v10}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/msgbackup/util/f;->p(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v5, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v6, 0x3

    .line 169
    new-array v6, v6, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v0, v6, v4

    .line 172
    .line 173
    aput-object v2, v6, v7

    .line 174
    .line 175
    aput-object v3, v6, v1

    .line 176
    .line 177
    const-string/jumbo v0, "transport speed max = %s, min = %s, average = %s"

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v0, v6}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->x()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-ne v0, v1, :cond_3

    .line 192
    .line 193
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/e;->b:Ljava/lang/String;

    .line 194
    .line 195
    const v1, 0x7f125182

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-array v2, v7, [Ljava/lang/Object;

    .line 203
    .line 204
    sget-wide v5, Lcom/tencent/mobileqq/msgbackup/util/e;->j:J

    .line 205
    .line 206
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    aput-object v3, v2, v4

    .line 211
    .line 212
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    return-void
.end method
