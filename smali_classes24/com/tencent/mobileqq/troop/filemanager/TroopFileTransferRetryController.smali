.class public Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;,
        Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:J

.field protected final b:Lcom/tencent/mobileqq/filemanager/core/r;

.field protected c:I

.field protected d:I

.field protected e:I

.field protected final f:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$a;

.field protected g:Z

.field protected h:Z

.field protected i:I

.field protected j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;",
            ">;"
        }
    .end annotation
.end field

.field protected k:I

.field protected l:I

.field protected m:I

.field protected n:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/lang/String;JZLcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JZ",
            "Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v3

    .line 21
    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    aput-object p3, v4, v2

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput-object p7, v4, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput v3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->c:I

    .line 51
    .line 52
    iput v3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->d:I

    .line 53
    .line 54
    iput v3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->e:I

    .line 55
    .line 56
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->g:Z

    .line 57
    .line 58
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->h:Z

    .line 59
    .line 60
    iput v3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->i:I

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->j:Ljava/util/Map;

    .line 68
    .line 69
    iput v2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->k:I

    .line 70
    .line 71
    iput v2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->l:I

    .line 72
    .line 73
    iput v2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->m:I

    .line 74
    .line 75
    const/16 v0, 0x1e

    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->n:I

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/r;

    .line 80
    .line 81
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/r;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->b:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 85
    .line 86
    if-eqz p6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/r;->f(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->f:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$a;

    .line 92
    .line 93
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->c:I

    .line 25
    .line 26
    return v0
.end method

.method protected b(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/16 v0, 0x2360

    .line 40
    .line 41
    if-ne v0, p2, :cond_2

    .line 42
    .line 43
    iget p2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->b:I

    .line 44
    .line 45
    iget p3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->l:I

    .line 46
    .line 47
    if-ge p2, p3, :cond_1

    .line 48
    .line 49
    add-int/2addr p2, v2

    .line 50
    iput p2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->b:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput v1, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->b:I

    .line 54
    .line 55
    iget p2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 56
    .line 57
    add-int/2addr p2, v2

    .line 58
    iput p2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->d:I

    .line 61
    .line 62
    add-int/2addr p1, v2

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->d:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz p3, :cond_4

    .line 67
    .line 68
    iget p2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->c:I

    .line 69
    .line 70
    iget p3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->m:I

    .line 71
    .line 72
    if-ge p2, p3, :cond_3

    .line 73
    .line 74
    add-int/2addr p2, v2

    .line 75
    iput p2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->c:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iput v1, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->c:I

    .line 79
    .line 80
    iget p2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 81
    .line 82
    add-int/2addr p2, v2

    .line 83
    iput p2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 84
    .line 85
    iget p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->d:I

    .line 86
    .line 87
    add-int/2addr p1, v2

    .line 88
    iput p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->d:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget p2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 92
    .line 93
    add-int/2addr p2, v2

    .line 94
    iput p2, p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 95
    .line 96
    iget p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->d:I

    .line 97
    .line 98
    add-int/2addr p1, v2

    .line 99
    iput p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->d:I

    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v0

    .line 23
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->b:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/core/r;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->j:Ljava/util/Map;

    .line 36
    .line 37
    new-instance v6, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;

    .line 38
    .line 39
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;-><init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move-object v2, v4

    .line 48
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    sget v5, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v7, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 64
    .line 65
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "] retryContrller init:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v6, "TroopFileTransferRetryController"

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v5, v4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v1, v0

    .line 89
    :goto_0
    if-eqz v1, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    if-lt v3, v4, :cond_1

    .line 93
    .line 94
    :cond_4
    return-object v2
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->g:Z

    .line 25
    .line 26
    return v0
.end method

.method public declared-synchronized e(Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->j:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->h:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->h:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->j:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->j:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "TroopFileTransferRetryController"

    .line 51
    .line 52
    .line 53
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "] data conned. lockedUseThisUrl:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :cond_2
    :try_start_3
    iget p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->i:I

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->n:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    if-le p1, v1, :cond_3

    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :cond_3
    :try_start_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a()V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->i:I

    .line 101
    .line 102
    add-int/2addr p1, v2

    .line 103
    iput p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->i:I

    .line 104
    .line 105
    const-string/jumbo p1, "TroopFileTransferRetryController"

    .line 106
    .line 107
    .line 108
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "] data conned. resetRetryInfo. resetcount:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->i:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit p0

    .line 148
    throw p1
.end method

.method public f(Ljava/lang/String;IZ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    new-array v8, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v8, v6

    .line 25
    .line 26
    aput-object v1, v8, v5

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v8, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v8, v1

    .line 41
    .line 42
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    return v1

    .line 53
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->f:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$a;

    .line 54
    .line 55
    const-string/jumbo v7, "["

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "TroopFileTransferRetryController"

    .line 59
    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "] reqRetryOnErr fail. sink=null"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v8, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v6

    .line 92
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "] reqRetryOnErr fail. strErrUrl=null"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v8, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v6

    .line 127
    :cond_2
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->g(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const-string/jumbo v10, " strErrUrl:"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, "UrlChgedT:"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v12, " ReportR:"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v13, " bSvrErr:"

    .line 145
    .line 146
    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    sget v4, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 150
    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-wide v14, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 160
    .line 161
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "] reqRetryOnErr fail. all retry over or has err. errCode:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->c:I

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v2, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->e:I

    .line 191
    .line 192
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v8, v4, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v6

    .line 209
    :cond_3
    const/16 v9, 0x2360

    .line 210
    .line 211
    if-eq v9, v2, :cond_4

    .line 212
    .line 213
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->f:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$a;

    .line 214
    .line 215
    invoke-interface {v9}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$a;->a()J

    .line 216
    .line 217
    .line 218
    move-result-wide v14

    .line 219
    goto :goto_0

    .line 220
    :cond_4
    const-wide/16 v14, 0x64

    .line 221
    .line 222
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    new-instance v5, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$1;

    .line 227
    .line 228
    invoke-direct {v5, v0, v4}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$1;-><init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v5, v14, v15}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 232
    .line 233
    .line 234
    iput-boolean v6, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->g:Z

    .line 235
    .line 236
    iget v5, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->c:I

    .line 237
    .line 238
    const/4 v6, 0x1

    .line 239
    add-int/2addr v5, v6

    .line 240
    iput v5, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->c:I

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_5

    .line 247
    .line 248
    iget v5, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->e:I

    .line 249
    .line 250
    add-int/2addr v5, v6

    .line 251
    iput v5, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->e:I

    .line 252
    .line 253
    :cond_5
    sget v5, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 254
    .line 255
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-object v9, v8

    .line 264
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 265
    .line 266
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v7, "] reqRetryOnErr suc, delay:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v7, " errCode:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, " selectUrl:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget v1, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->c:I

    .line 312
    .line 313
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget v1, v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->e:I

    .line 320
    .line 321
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v9, v5, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/4 v1, 0x1

    .line 332
    return v1
.end method

.method protected declared-synchronized g(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    aput-object v1, v7, v8

    .line 27
    .line 28
    aput-object v0, v7, v5

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x2

    .line 35
    aput-object v0, v7, v2

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x3

    .line 42
    aput-object v0, v7, v2

    .line 43
    .line 44
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :cond_0
    :try_start_1
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->j:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "TroopFileTransferRetryController"

    .line 64
    .line 65
    .line 66
    sget v2, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "] selectUrl err. not find strErrUrl. urlCont:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->j:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-object v6

    .line 108
    :cond_1
    const/16 v7, 0x2360

    .line 109
    .line 110
    if-eq v7, v2, :cond_2

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    :cond_2
    :try_start_2
    iget v7, v4, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 115
    .line 116
    iget v8, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->k:I

    .line 117
    .line 118
    if-ge v7, v8, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->b(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;IZ)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "TroopFileTransferRetryController"

    .line 124
    .line 125
    .line 126
    sget v3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 127
    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "["

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v6, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 140
    .line 141
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "] selectUrl:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, " eof err or serr, use cur errurl"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    monitor-exit p0

    .line 174
    return-object v0

    .line 175
    :cond_3
    :try_start_3
    new-instance v7, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;

    .line 176
    .line 177
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;-><init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;)V

    .line 178
    .line 179
    .line 180
    const v8, 0x7fffffff

    .line 181
    .line 182
    .line 183
    iput v8, v7, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 184
    .line 185
    iput v8, v7, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->b:I

    .line 186
    .line 187
    iput v8, v7, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->c:I

    .line 188
    .line 189
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->j:Ljava/util/Map;

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    move-object v9, v6

    .line 200
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_6

    .line 205
    .line 206
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Ljava/util/Map$Entry;

    .line 211
    .line 212
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;

    .line 223
    .line 224
    const-string/jumbo v12, "TroopFileTransferRetryController"

    .line 225
    .line 226
    .line 227
    sget v13, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 228
    .line 229
    new-instance v14, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v15, "["

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-wide v5, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 241
    .line 242
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, "]"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v5, " <->"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v12, v13, v5}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_5

    .line 279
    .line 280
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 281
    const/4 v6, 0x0

    .line 282
    goto :goto_0

    .line 283
    :cond_5
    iget v5, v10, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 284
    .line 285
    iget v6, v7, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 286
    .line 287
    if-ge v5, v6, :cond_4

    .line 288
    .line 289
    move-object v7, v10

    .line 290
    move-object v9, v11

    .line 291
    goto :goto_1

    .line 292
    :cond_6
    if-eqz v9, :cond_8

    .line 293
    .line 294
    iget v5, v7, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 295
    .line 296
    iget v6, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->k:I

    .line 297
    .line 298
    if-lt v5, v6, :cond_7

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_7
    move-object v4, v7

    .line 302
    move-object v0, v9

    .line 303
    goto :goto_3

    .line 304
    :cond_8
    :goto_2
    if-nez v9, :cond_9

    .line 305
    .line 306
    const-string/jumbo v5, "TroopFileTransferRetryController"

    .line 307
    .line 308
    .line 309
    sget v6, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 310
    .line 311
    new-instance v7, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v8, "["

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-wide v8, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 323
    .line 324
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v8, "] no next url use cur errurl"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_9
    const-string/jumbo v5, "TroopFileTransferRetryController"

    .line 342
    .line 343
    .line 344
    sget v6, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 345
    .line 346
    new-instance v8, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v10, "["

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-wide v10, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 358
    .line 359
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v10, "] minurl retry over, use cur errurl. minRetryUrl:"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_3
    iget v5, v4, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->a:I

    .line 386
    .line 387
    iget v6, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->k:I

    .line 388
    .line 389
    if-ge v5, v6, :cond_a

    .line 390
    .line 391
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->b(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;IZ)V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, "TroopFileTransferRetryController"

    .line 395
    .line 396
    .line 397
    sget v3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 398
    .line 399
    new-instance v5, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v6, "["

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-wide v6, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 411
    .line 412
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v6, "] selectUrl:"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController$b;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 436
    .line 437
    .line 438
    monitor-exit p0

    .line 439
    return-object v0

    .line 440
    :cond_a
    const/4 v0, 0x1

    .line 441
    :try_start_4
    iput-boolean v0, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->g:Z

    .line 442
    .line 443
    const-string/jumbo v0, "TroopFileTransferRetryController"

    .line 444
    .line 445
    .line 446
    sget v2, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 447
    .line 448
    new-instance v3, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v4, "["

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->a:J

    .line 460
    .line 461
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v4, "] all retry over and fail"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 475
    .line 476
    .line 477
    monitor-exit p0

    .line 478
    const/4 v0, 0x0

    .line 479
    return-object v0

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    monitor-exit p0

    .line 482
    throw v0
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->k:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->l:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->m:I

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->n:I

    .line 27
    .line 28
    return-void
.end method
