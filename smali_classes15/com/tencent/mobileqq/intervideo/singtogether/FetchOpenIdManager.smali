.class public Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/intervideo/singtogether/a;

.field private m:Lcom/tencent/mobileqq/app/ar;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->f:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$a;-><init>(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->i:Lcom/tencent/mobileqq/intervideo/singtogether/a;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$b;-><init>(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->m:Lcom/tencent/mobileqq/app/ar;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->e:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->h:Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->i:Lcom/tencent/mobileqq/intervideo/singtogether/a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->m:Lcom/tencent/mobileqq/app/ar;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->g(JJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;Z)Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->h(Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;Z)Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private declared-synchronized f(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->f:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->f:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$1;-><init>(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method private declared-synchronized g(JJLjava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->e:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->e:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    .line 41
    throw p1
.end method

.method private declared-synchronized h(Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;Z)Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->h:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->uin:J

    .line 21
    .line 22
    iget-wide v4, p1, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->uin:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-wide v2, v1, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->appId:J

    .line 29
    .line 30
    iget-wide v4, p1, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->appId:J

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->openId:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, v1, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->openId:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "FetchOpenIdManager"

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, " exist uin="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v2, v1, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->uin:J

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " appid="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v2, v1, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->appId:J

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " openId="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->openId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " needUpdate="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_2
    monitor-exit p0

    .line 107
    return-object v1

    .line 108
    :cond_3
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->h:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-object p1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    monitor-exit p0

    .line 117
    throw p1
.end method


# virtual methods
.method public declared-synchronized e(JJZ)Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->e:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "FetchOpenIdManager"

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, " getOpenId openId="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " uin="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, " state= "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v3, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->f:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-object v1

    .line 89
    :cond_2
    :try_start_1
    iget v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-object v1

    .line 95
    :cond_3
    if-eqz p5, :cond_4

    .line 96
    .line 97
    :try_start_2
    iget-object p5, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/intervideo/singtogether/b;->a(JJLcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/NewIntent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_4
    monitor-exit p0

    .line 103
    return-object v1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    monitor-exit p0

    .line 106
    throw p1
.end method

.method public declared-synchronized i(JJ)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->e:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->h:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;

    .line 52
    .line 53
    iget-wide v3, v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->uin:J

    .line 54
    .line 55
    cmp-long v3, v3, p3

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    iget-wide v3, v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->appId:J

    .line 60
    .line 61
    cmp-long v3, v3, p1

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-string/jumbo p1, "FetchOpenIdManager"

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, " exist uin="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide p3, v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->uin:J

    .line 86
    .line 87
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, " appid="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide p3, v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->appId:J

    .line 97
    .line 98
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p3, " openId="

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p3, v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->openId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const/4 p3, 0x2

    .line 117
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->h:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit p0

    .line 142
    return v1

    .line 143
    :cond_4
    monitor-exit p0

    .line 144
    return v1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    monitor-exit p0

    .line 147
    throw p1
.end method

.method public declared-synchronized j(JJLjava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "FetchOpenIdManager"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " saveOpenIdEntry appId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " uin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " openId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->e:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/HashMap;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->e:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-wide p1, v0, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->appId:J

    .line 102
    .line 103
    iput-object p5, v0, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->openId:Ljava/lang/String;

    .line 104
    .line 105
    iput-wide p3, v0, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->uin:J

    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->h(Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;Z)Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/16 p3, 0x3e8

    .line 117
    .line 118
    if-ne p2, p3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit p0

    .line 134
    throw p1
.end method

.method public declared-synchronized onDestroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->e:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->i:Lcom/tencent/mobileqq/intervideo/singtogether/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->m:Lcom/tencent/mobileqq/app/ar;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method
