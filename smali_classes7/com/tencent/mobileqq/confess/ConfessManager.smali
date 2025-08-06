.class public Lcom/tencent/mobileqq/confess/ConfessManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/confess/ConfessManager$b;,
        Lcom/tencent/mobileqq/confess/ConfessManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcom/tencent/mobileqq/confess/ConfessManager$a;

.field D:Lcom/tencent/mobileqq/confess/ConfessManager$a;

.field final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/confess/ConfessManager$b;",
            ">;"
        }
    .end annotation
.end field

.field final F:Ljava/lang/Object;

.field G:Lcom/tencent/mobileqq/confess/ConfessManager$b;

.field H:Lcom/tencent/mobileqq/confess/ConfessManager$b;

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Lcom/tencent/mobileqq/confess/ConfessConfig;

.field final f:Lcom/tencent/mobileqq/confess/d;

.field final h:Lcom/tencent/mobileqq/confess/a;

.field final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/confess/ConfessManager$a;",
            ">;"
        }
    .end annotation
.end field

.field final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->m:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->C:Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->D:Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->F:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->G:Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->H:Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/confess/d;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/confess/d;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->f:Lcom/tencent/mobileqq/confess/d;

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/confess/a;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/mobileqq/confess/a;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->h:Lcom/tencent/mobileqq/confess/a;

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/confess/ConfessConfig;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->e:Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/confess/ConfessManager$1;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/confess/ConfessManager$1;-><init>(Lcom/tencent/mobileqq/confess/ConfessManager;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->E:Ljava/util/ArrayList;

    .line 97
    .line 98
    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/confess/ConfessManager$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v3, v2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a:I

    .line 26
    .line 27
    if-ne v3, p3, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-nez v2, :cond_3

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/tencent/mobileqq/confess/ConfessManager$a;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, v2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, v2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->i:Ljava/lang/String;

    .line 57
    .line 58
    iput p3, v2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a:I

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, v2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->i:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    monitor-exit v0

    .line 69
    return-object v2

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/confess/ConfessManager$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v3, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 26
    .line 27
    if-ne v3, p5, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v2, 0x0

    .line 63
    :goto_1
    if-nez v2, :cond_3

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/tencent/mobileqq/confess/ConfessManager$b;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p3, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p4, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 77
    .line 78
    iput p5, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput p1, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->E:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    monitor-exit v0

    .line 89
    return-object v2

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$a;JJ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v15, 0x3

    .line 10
    const/16 v16, 0x2

    .line 11
    .line 12
    const/4 v11, 0x4

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v3, v12

    .line 29
    .line 30
    aput-object v13, v3, v10

    .line 31
    .line 32
    aput-object v14, v3, v16

    .line 33
    .line 34
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v15

    .line 39
    .line 40
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v3, v11

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz v14, :cond_6

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    iget-object v9, v1, Lcom/tencent/mobileqq/confess/ConfessManager;->m:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v9

    .line 63
    :try_start_0
    iget v0, v14, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v14, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v14, Lcom/tencent/mobileqq/confess/ConfessManager$a;->i:Ljava/lang/String;

    .line 70
    .line 71
    iget v3, v14, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a:I

    .line 72
    .line 73
    invoke-virtual {v1, v13, v0, v2, v3}, Lcom/tencent/mobileqq/confess/ConfessManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v14, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 78
    .line 79
    :cond_2
    iget v0, v14, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    if-ne v0, v10, :cond_3

    .line 82
    .line 83
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const/16 v0, -0x811

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, v1, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    const/16 v17, -0x811

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    move-object/from16 v4, p1

    .line 111
    .line 112
    move-object/from16 v5, p1

    .line 113
    .line 114
    move-wide/from16 v7, p3

    .line 115
    .line 116
    move-object/from16 v19, v9

    .line 117
    .line 118
    move/from16 v9, v17

    .line 119
    .line 120
    move v15, v10

    .line 121
    move/from16 v10, v18

    .line 122
    .line 123
    move-wide/from16 v11, p5

    .line 124
    .line 125
    :try_start_2
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 126
    .line 127
    .line 128
    iput-boolean v15, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 129
    .line 130
    iget-object v2, v1, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    :try_start_3
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    iget-object v2, v1, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v0, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto :goto_0

    .line 153
    :catch_1
    move-exception v0

    .line 154
    const/4 v3, 0x0

    .line 155
    goto :goto_0

    .line 156
    :catch_2
    move-exception v0

    .line 157
    move-object/from16 v19, v9

    .line 158
    .line 159
    move v15, v10

    .line 160
    move v3, v12

    .line 161
    :goto_0
    :try_start_4
    const-string/jumbo v2, "ConfessManager"

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "addFrdConfessNews error: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    move-object/from16 v19, v9

    .line 191
    .line 192
    move v15, v10

    .line 193
    move v3, v12

    .line 194
    :cond_4
    :goto_1
    monitor-exit v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    const-string/jumbo v0, "ConfessManager"

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string/jumbo v4, "addFrdConfessNews frdUin: %s recUin: %s, confessorUin: %s topicId: %s"

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x4

    .line 212
    new-array v6, v5, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v13, v6, v3

    .line 215
    .line 216
    iget-object v3, v14, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 217
    .line 218
    aput-object v3, v6, v15

    .line 219
    .line 220
    iget-object v3, v14, Lcom/tencent/mobileqq/confess/ConfessManager$a;->i:Ljava/lang/String;

    .line 221
    .line 222
    aput-object v3, v6, v16

    .line 223
    .line 224
    iget v3, v14, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a:I

    .line 225
    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const/4 v7, 0x3

    .line 231
    aput-object v3, v6, v7

    .line 232
    .line 233
    invoke-static {v2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    return-void

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    move-object/from16 v19, v9

    .line 243
    .line 244
    :goto_2
    :try_start_5
    monitor-exit v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 245
    throw v0

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    goto :goto_2

    .line 248
    :cond_6
    :goto_3
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$b;JJJ)V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v13, 0x5

    .line 8
    const/16 v19, 0x3

    .line 9
    .line 10
    const/16 v20, 0x2

    .line 11
    .line 12
    const/4 v14, 0x4

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v7, v2, v12

    .line 29
    .line 30
    aput-object p1, v2, v11

    .line 31
    .line 32
    aput-object v15, v2, v20

    .line 33
    .line 34
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v2, v19

    .line 39
    .line 40
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v2, v14

    .line 45
    .line 46
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v2, v13

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    if-eqz v15, :cond_7

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    iget-object v10, v7, Lcom/tencent/mobileqq/confess/ConfessManager;->F:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v10

    .line 69
    :try_start_0
    iget v0, v15, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v3, v15, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v15, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v15, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget v6, v15, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 80
    .line 81
    move-object/from16 v1, p0

    .line 82
    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/confess/ConfessManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, v15, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 90
    .line 91
    :cond_2
    iget v0, v15, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    if-ne v0, v11, :cond_4

    .line 94
    .line 95
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/confess/ConfessManager$b;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    const/16 v1, -0x811

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, v7, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-object v2, v15, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    const/16 v3, -0x811

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    move-object v8, v1

    .line 124
    move-object v4, v10

    .line 125
    move-object/from16 v10, p1

    .line 126
    .line 127
    move v5, v11

    .line 128
    move-object v11, v2

    .line 129
    move v2, v12

    .line 130
    move-object v12, v0

    .line 131
    move v6, v14

    .line 132
    move-wide/from16 v13, p3

    .line 133
    .line 134
    move v15, v3

    .line 135
    move-wide/from16 v17, p5

    .line 136
    .line 137
    :try_start_2
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 138
    .line 139
    .line 140
    iput-boolean v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 141
    .line 142
    move-wide/from16 v8, p7

    .line 143
    .line 144
    iput-wide v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    const-string/jumbo v0, "ConfessManager"

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string/jumbo v10, "addGroupConfessNews in 1 %s"

    .line 160
    .line 161
    .line 162
    new-array v11, v5, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    aput-object v8, v11, v2

    .line 169
    .line 170
    invoke-static {v3, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    iget-object v0, v7, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    const-string/jumbo v0, "ConfessManager"

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v3, "addGroupConfessNews in 2"

    .line 210
    .line 211
    .line 212
    new-array v8, v2, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v1, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_0
    move-exception v0

    .line 223
    goto :goto_0

    .line 224
    :catch_1
    move-exception v0

    .line 225
    move-object v4, v10

    .line 226
    move v5, v11

    .line 227
    move v2, v12

    .line 228
    move v6, v14

    .line 229
    :goto_0
    :try_start_3
    const-string/jumbo v1, "ConfessManager"

    .line 230
    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v8, "addGroupConfessNews error: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    move-object v4, v10

    .line 259
    move v5, v11

    .line 260
    move v2, v12

    .line 261
    move v6, v14

    .line 262
    :cond_5
    :goto_1
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    const-string/jumbo v0, "ConfessManager"

    .line 270
    .line 271
    .line 272
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string/jumbo v3, "addGroupConfessNews groupUin: %s recUin: %s, sendUin: %s, confessorUin: %s topicId: %s"

    .line 277
    .line 278
    .line 279
    const/4 v4, 0x5

    .line 280
    new-array v4, v4, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object p1, v4, v2

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    iget-object v8, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 287
    .line 288
    aput-object v8, v4, v5

    .line 289
    .line 290
    iget-object v5, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 291
    .line 292
    aput-object v5, v4, v20

    .line 293
    .line 294
    iget-object v5, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 295
    .line 296
    aput-object v5, v4, v19

    .line 297
    .line 298
    iget v2, v2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 299
    .line 300
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    aput-object v2, v4, v6

    .line 305
    .line 306
    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    return-void

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    move-object v4, v10

    .line 316
    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 317
    throw v0

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    goto :goto_2

    .line 320
    :cond_7
    :goto_3
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v7, 0x15

    .line 12
    .line 13
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x6

    .line 20
    new-array v8, v8, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v8, v5

    .line 23
    .line 24
    aput-object p1, v8, v6

    .line 25
    .line 26
    aput-object p2, v8, v4

    .line 27
    .line 28
    aput-object p3, v8, v2

    .line 29
    .line 30
    aput-object p4, v8, v3

    .line 31
    .line 32
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v8, v1

    .line 37
    .line 38
    invoke-interface {v0, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v7, v6, [I

    .line 56
    .line 57
    const/16 v8, -0x811

    .line 58
    .line 59
    aput v8, v7, v5

    .line 60
    .line 61
    invoke-virtual {v0, p1, v6, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-lez v7, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 88
    .line 89
    instance-of v8, v7, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 90
    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 96
    .line 97
    .line 98
    iget v8, v7, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nTopicId:I

    .line 99
    .line 100
    if-ne v8, p5, :cond_1

    .line 101
    .line 102
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strGroupUin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_1

    .line 117
    .line 118
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorUin:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_1

    .line 125
    .line 126
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strRecUin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_1

    .line 133
    .line 134
    move p2, v4

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move p2, v6

    .line 137
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-array v1, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p1, v1, v5

    .line 150
    .line 151
    aput-object p3, v1, v6

    .line 152
    .line 153
    aput-object p4, v1, v4

    .line 154
    .line 155
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    aput-object p1, v1, v2

    .line 160
    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    aput-object p1, v1, v3

    .line 166
    .line 167
    const-string/jumbo p1, "checkGroupNeedAddConfessElem groupUin: %s, sendUin: %s, confessorUin: %s, topicId: %s, flag: %s"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo p3, "ConfessManager"

    .line 175
    .line 176
    .line 177
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    return p2
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xc

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v4

    .line 22
    .line 23
    aput-object p1, v7, v5

    .line 24
    .line 25
    aput-object p2, v7, v3

    .line 26
    .line 27
    aput-object p3, v7, v1

    .line 28
    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v7, v2

    .line 34
    .line 35
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v6, v5, [I

    .line 53
    .line 54
    const/16 v7, -0x811

    .line 55
    .line 56
    aput v7, v6, v4

    .line 57
    .line 58
    invoke-virtual {v0, p1, v4, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-lez v6, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 85
    .line 86
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 87
    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 93
    .line 94
    .line 95
    iget v7, v6, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nTopicId:I

    .line 96
    .line 97
    if-ne v7, p4, :cond_1

    .line 98
    .line 99
    iget-object v7, v6, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorUin:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strRecUin:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    move p2, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move p2, v5

    .line 118
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v6, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, v6, v4

    .line 131
    .line 132
    aput-object p3, v6, v5

    .line 133
    .line 134
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    aput-object p1, v6, v3

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    aput-object p1, v6, v1

    .line 145
    .line 146
    const-string/jumbo p1, "checkNeedAddConfessElem frdUin: %s, confessorUin: %s, topicId: %s, flag: %s"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo p3, "ConfessManager"

    .line 154
    .line 155
    .line 156
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return p2
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const/16 v11, 0x16

    .line 22
    .line 23
    invoke-interface {v6, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    if-eqz v12, :cond_0

    .line 28
    .line 29
    const/4 v12, 0x7

    .line 30
    new-array v12, v12, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v12, v9

    .line 33
    .line 34
    aput-object v1, v12, v10

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object v2, v12, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object v3, v12, v1

    .line 41
    .line 42
    aput-object v4, v12, v8

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v12, v1

    .line 50
    .line 51
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v12, v7

    .line 56
    .line 57
    invoke-interface {v6, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v6, v0, Lcom/tencent/mobileqq/confess/ConfessManager;->E:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_5

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 78
    .line 79
    if-nez v11, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget v12, v11, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 83
    .line 84
    if-ne v12, v5, :cond_4

    .line 85
    .line 86
    iget-object v12, v11, Lcom/tencent/mobileqq/confess/ConfessManager$b;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v12, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    iget-object v12, v11, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_4

    .line 101
    .line 102
    iget-object v12, v11, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v12, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_4

    .line 109
    .line 110
    iget-object v12, v11, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v12, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_4

    .line 117
    .line 118
    iget-boolean v6, v11, Lcom/tencent/mobileqq/confess/ConfessManager$b;->n:Z

    .line 119
    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    iput-boolean v9, v11, Lcom/tencent/mobileqq/confess/ConfessManager$b;->n:Z

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6, v1, v10, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->O(Ljava/lang/String;II)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-lez v7, :cond_5

    .line 143
    .line 144
    move v7, v9

    .line 145
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-ge v7, v11, :cond_5

    .line 150
    .line 151
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 156
    .line 157
    instance-of v12, v11, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 158
    .line 159
    if-eqz v12, :cond_3

    .line 160
    .line 161
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 164
    .line 165
    .line 166
    iget v12, v11, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nTopicId:I

    .line 167
    .line 168
    if-ne v12, v5, :cond_3

    .line 169
    .line 170
    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strGroupUin:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_3

    .line 177
    .line 178
    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_3

    .line 185
    .line 186
    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorUin:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v4, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_3

    .line 193
    .line 194
    iget-object v11, v11, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strRecUin:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_3

    .line 201
    .line 202
    add-int/lit8 v11, v7, 0x1

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-ge v11, v12, :cond_3

    .line 209
    .line 210
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 215
    .line 216
    iget-object v12, v0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    iget-object v14, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 223
    .line 224
    iget v15, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 225
    .line 226
    iget-wide v9, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 227
    .line 228
    move-wide/from16 v16, v9

    .line 229
    .line 230
    iget-wide v8, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 231
    .line 232
    iget-wide v10, v11, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 233
    .line 234
    move-wide/from16 v18, v8

    .line 235
    .line 236
    move-wide/from16 v20, v10

    .line 237
    .line 238
    invoke-virtual/range {v13 .. v21}, Lcom/tencent/imcore/message/QQMessageFacade;->h2(Ljava/lang/String;IJJJ)V

    .line 239
    .line 240
    .line 241
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 242
    .line 243
    const/4 v8, 0x4

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x1

    .line 246
    goto :goto_1

    .line 247
    :cond_4
    const/4 v8, 0x4

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x1

    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_5
    const/4 v10, 0x0

    .line 253
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const-string/jumbo v7, "ConfessManager"

    .line 258
    .line 259
    .line 260
    if-eqz v6, :cond_6

    .line 261
    .line 262
    new-instance v6, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v8, "checkUpdateGroupMessageForConfessNewsShmsgseq find: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v8, " shmsgseq: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-wide/from16 v8, p6

    .line 283
    .line 284
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const/4 v11, 0x4

    .line 292
    invoke-static {v7, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    move-wide/from16 v8, p6

    .line 297
    .line 298
    :goto_3
    if-eqz v10, :cond_8

    .line 299
    .line 300
    iget-object v6, v0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 301
    .line 302
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const/4 v10, 0x1

    .line 307
    new-array v11, v10, [I

    .line 308
    .line 309
    const/16 v13, -0x811

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    aput v13, v11, v12

    .line 313
    .line 314
    invoke-virtual {v6, v1, v10, v11}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-eqz v6, :cond_8

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-lez v10, :cond_8

    .line 325
    .line 326
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_8

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 341
    .line 342
    instance-of v11, v10, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 343
    .line 344
    if-eqz v11, :cond_7

    .line 345
    .line 346
    check-cast v10, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 347
    .line 348
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 349
    .line 350
    .line 351
    iget v11, v10, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nTopicId:I

    .line 352
    .line 353
    if-ne v11, v5, :cond_7

    .line 354
    .line 355
    iget-object v11, v10, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strGroupUin:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v1, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_7

    .line 362
    .line 363
    iget-object v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v3, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-eqz v11, :cond_7

    .line 370
    .line 371
    iget-object v11, v10, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorUin:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_7

    .line 378
    .line 379
    iget-object v11, v10, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strRecUin:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-eqz v11, :cond_7

    .line 386
    .line 387
    iget-object v1, v0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    iget-object v14, v10, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 394
    .line 395
    iget v15, v10, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 396
    .line 397
    iget-wide v1, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 398
    .line 399
    iget-wide v3, v10, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 400
    .line 401
    move-wide/from16 v16, v1

    .line 402
    .line 403
    move-wide/from16 v18, p6

    .line 404
    .line 405
    move-wide/from16 v20, v3

    .line 406
    .line 407
    invoke-virtual/range {v13 .. v21}, Lcom/tencent/imcore/message/QQMessageFacade;->h2(Ljava/lang/String;IJJJ)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_8

    .line 415
    .line 416
    const-string/jumbo v1, "checkUpdateGroupMessageForConfessNewsShmsgseq updated"

    .line 417
    .line 418
    .line 419
    const/4 v10, 0x4

    .line 420
    invoke-static {v7, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_7
    const/4 v10, 0x4

    .line 425
    goto :goto_4

    .line 426
    :cond_8
    :goto_5
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/confess/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/confess/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->h:Lcom/tencent/mobileqq/confess/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public g()Lcom/tencent/mobileqq/confess/ConfessConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->e:Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/confess/ConfessConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "ConfessManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "getConfigSync"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->e:Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/confess/ConfessConfig;->e()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->e:Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 40
    .line 41
    return-object v0
.end method

.method public i()Lcom/tencent/mobileqq/confess/ConfessManager$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->C:Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 21
    .line 22
    return-object v0
.end method

.method public j()Lcom/tencent/mobileqq/confess/ConfessManager$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->G:Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 21
    .line 22
    return-object v0
.end method

.method public l()Lcom/tencent/mobileqq/confess/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/confess/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->f:Lcom/tencent/mobileqq/confess/d;

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/tencent/mobileqq/confess/d;->c:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/confess/d;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->f:Lcom/tencent/mobileqq/confess/d;

    .line 29
    .line 30
    return-object v0
.end method

.method public n(Ljava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->G:Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v5, v0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget v8, v0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p1

    .line 58
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/ConfessManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, v0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 63
    .line 64
    :cond_2
    iget p1, v0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    move v2, v0

    .line 70
    :cond_3
    :goto_0
    return v2
.end method

.method public o(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->C:Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/mobileqq/confess/ConfessManager$a;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget v4, v0, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/tencent/mobileqq/confess/ConfessManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, v0, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 59
    .line 60
    :cond_2
    iget p1, v0, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    move v2, v0

    .line 66
    :cond_3
    :goto_0
    return v2
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xb

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    aput-object p2, v4, v5

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v3

    .line 31
    .line 32
    invoke-interface {v0, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/confess/ConfessManager;->k(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput v5, v0, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p1, v3, v2

    .line 55
    .line 56
    aput-object p2, v3, v1

    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, v3, v5

    .line 63
    .line 64
    const-string/jumbo p1, "markFrdChatExtra recUin: %s, confessorUin: %s, topicId: %s"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "ConfessManager"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x14

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x6

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v3

    .line 22
    .line 23
    aput-object p1, v7, v2

    .line 24
    .line 25
    aput-object p2, v7, v5

    .line 26
    .line 27
    aput-object p3, v7, v1

    .line 28
    .line 29
    aput-object p4, v7, v4

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v7, p1

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/confess/ConfessManager;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput v5, p3, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    new-array v0, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, v0, v3

    .line 61
    .line 62
    aput-object p2, v0, v2

    .line 63
    .line 64
    aput-object p4, v0, v5

    .line 65
    .line 66
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, v0, v1

    .line 71
    .line 72
    const-string/jumbo p1, "markGroupChatExtra groupUin: %s recUin: %s, confessorUin: %s, topicId: %s"

    .line 73
    .line 74
    .line 75
    invoke-static {p3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "ConfessManager"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->f:Lcom/tencent/mobileqq/confess/d;

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/tencent/mobileqq/confess/d;->c:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/confess/d;->a()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->f:Lcom/tencent/mobileqq/confess/d;

    .line 29
    .line 30
    iget-wide v1, v0, Lcom/tencent/mobileqq/confess/d;->e:J

    .line 31
    .line 32
    iget v3, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->lastRecvTime:I

    .line 33
    .line 34
    int-to-long v3, v3

    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-ltz v1, :cond_4

    .line 40
    .line 41
    iget v1, v0, Lcom/tencent/mobileqq/confess/d;->d:I

    .line 42
    .line 43
    iget v4, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 44
    .line 45
    if-eq v1, v4, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    move v1, v2

    .line 51
    :goto_1
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/confess/d;->c(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-static {p1, v3, v3}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->t(Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFESS_HANDLER:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/confess/ConfessHandler;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->f:Lcom/tencent/mobileqq/confess/d;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/confess/ConfessHandler;->F2(Lcom/tencent/mobileqq/confess/d;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aput-object v1, v0, v3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->f:Lcom/tencent/mobileqq/confess/d;

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    const-string/jumbo v1, "onFrdRecNewConfess bNeedUpdate: %s, info: %s"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "ConfessManager"

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public s(Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$a;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_5

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->m:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget v1, p2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->m:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-array v4, v3, [I

    .line 43
    .line 44
    const/16 v5, -0x811

    .line 45
    .line 46
    aput v5, v4, v2

    .line 47
    .line 48
    invoke-virtual {v1, p1, v2, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 75
    .line 76
    instance-of v4, v1, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 84
    .line 85
    .line 86
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nTopicId:I

    .line 87
    .line 88
    iget v6, p2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a:I

    .line 89
    .line 90
    if-ne v5, v6, :cond_2

    .line 91
    .line 92
    iget-object v5, p2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorUin:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    iget-object v5, p2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strRecUin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    iget v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 122
    .line 123
    iget-wide v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->C0(Ljava/lang/String;IIJ)Z

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 135
    .line 136
    iget v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 137
    .line 138
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 139
    .line 140
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    const-string/jumbo p1, "ConfessManager"

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v1, "removeFrdConfessNews frdUin: %s confessorUin: %s topicId: %s"

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x3

    .line 162
    new-array v4, v4, [Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v5, p2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 165
    .line 166
    aput-object v5, v4, v2

    .line 167
    .line 168
    iget-object v2, p2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->i:Ljava/lang/String;

    .line 169
    .line 170
    aput-object v2, v4, v3

    .line 171
    .line 172
    iget p2, p2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a:I

    .line 173
    .line 174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const/4 v2, 0x2

    .line 179
    aput-object p2, v4, v2

    .line 180
    .line 181
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const/4 v0, 0x4

    .line 186
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :catchall_0
    move-exception p1

    .line 191
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw p1

    .line 193
    :cond_5
    :goto_1
    return-void
.end method

.method public t(Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$b;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_5

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->F:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget v1, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-array v4, v3, [I

    .line 43
    .line 44
    const/16 v5, -0x811

    .line 45
    .line 46
    aput v5, v4, v2

    .line 47
    .line 48
    invoke-virtual {v1, p1, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 75
    .line 76
    instance-of v4, v1, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 84
    .line 85
    .line 86
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nTopicId:I

    .line 87
    .line 88
    iget v6, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 89
    .line 90
    if-ne v5, v6, :cond_2

    .line 91
    .line 92
    iget-object v5, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strGroupUin:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    iget-object v5, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorUin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    iget-object v5, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    iget-object v5, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strRecUin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    iget v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 142
    .line 143
    iget-wide v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 144
    .line 145
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->C0(Ljava/lang/String;IIJ)Z

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 155
    .line 156
    iget v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 157
    .line 158
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 159
    .line 160
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    const-string/jumbo p1, "ConfessManager"

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "removeGroupConfessNews groupUin: %s, strRecUin: %s, sendUin: %s, confessorUin: %s, topicId: %s"

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x5

    .line 182
    new-array v4, v4, [Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v5, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->a:Ljava/lang/String;

    .line 185
    .line 186
    aput-object v5, v4, v2

    .line 187
    .line 188
    iget-object v2, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 189
    .line 190
    aput-object v2, v4, v3

    .line 191
    .line 192
    const/4 v2, 0x2

    .line 193
    iget-object v3, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 194
    .line 195
    aput-object v3, v4, v2

    .line 196
    .line 197
    const/4 v2, 0x3

    .line 198
    iget-object v3, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 199
    .line 200
    aput-object v3, v4, v2

    .line 201
    .line 202
    iget p2, p2, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 203
    .line 204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const/4 v2, 0x4

    .line 209
    aput-object p2, v4, v2

    .line 210
    .line 211
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    return-void

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    throw p1

    .line 222
    :cond_5
    :goto_1
    return-void
.end method
