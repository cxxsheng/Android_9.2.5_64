.class public Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;
.super Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected t:Z

.field protected u:Z

.field protected v:J


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v12, p0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move/from16 v10, p11

    .line 16
    .line 17
    move-object/from16 v11, p12

    .line 18
    .line 19
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloader;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/16 v3, 0xb

    .line 35
    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v12, v3, v1

    .line 39
    .line 40
    aput-object p1, v3, v2

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v3, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aput-object p4, v3, v1

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v3, v1

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    aput-object p7, v3, v1

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    aput-object p8, v3, v1

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    aput-object p9, v3, v1

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v3, v1

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v3, v1

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    aput-object p12, v3, v1

    .line 87
    .line 88
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    iput-boolean v1, v12, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->u:Z

    .line 93
    .line 94
    const-wide/16 v0, 0x7d0

    .line 95
    .line 96
    iput-wide v0, v12, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->v:J

    .line 97
    .line 98
    move/from16 v0, p10

    .line 99
    .line 100
    iput-boolean v0, v12, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->t:Z

    .line 101
    .line 102
    return-void
.end method

.method public static C(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "strSavePath is null"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "strSavePath is empty"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-nez p6, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "lstUrl is null"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    const-string/jumbo v0, "lstUrl is empty"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    if-nez p7, :cond_4

    .line 34
    .line 35
    const-string/jumbo v0, "urlParams is null"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    const-string/jumbo v0, "urlParams is empty"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "getFileDownloader "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "TroopFileThumbDownloader"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :cond_6
    new-instance v13, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;

    .line 87
    .line 88
    move-object v0, v13

    .line 89
    move-object v1, p0

    .line 90
    move-wide v2, p1

    .line 91
    move-object/from16 v4, p3

    .line 92
    .line 93
    move-wide/from16 v5, p4

    .line 94
    .line 95
    move-object/from16 v7, p6

    .line 96
    .line 97
    move-object/from16 v8, p7

    .line 98
    .line 99
    move-object/from16 v9, p8

    .line 100
    .line 101
    move/from16 v10, p9

    .line 102
    .line 103
    move/from16 v11, p10

    .line 104
    .line 105
    move-object/from16 v12, p11

    .line 106
    .line 107
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v13
.end method


# virtual methods
.method public B(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloader;->p:Z

    .line 17
    .line 18
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloader;->l:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferRetryController;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public E(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->u:Z

    .line 17
    .line 18
    return-void
.end method

.method public a()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->v:J

    .line 24
    .line 25
    const-wide/16 v2, 0x1770

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    const-wide/16 v3, 0x7d0

    .line 30
    .line 31
    if-gtz v2, :cond_1

    .line 32
    .line 33
    add-long/2addr v3, v0

    .line 34
    iput-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->v:J

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_1
    return-wide v3
.end method

.method public d(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "duration"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->t:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a;->u:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string/jumbo v1, "Set-Cookie"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v2, ";"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    array-length v2, p1

    .line 63
    if-lez v2, :cond_4

    .line 64
    .line 65
    move v2, v1

    .line 66
    :goto_0
    array-length v3, p1

    .line 67
    if-ge v2, v3, :cond_4

    .line 68
    .line 69
    aget-object v3, p1, v2

    .line 70
    .line 71
    const-string/jumbo v4, "="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    array-length v4, v3

    .line 81
    const/4 v5, 0x2

    .line 82
    if-ne v4, v5, :cond_3

    .line 83
    .line 84
    aget-object v4, v3, v1

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    aget-object p1, v3, p1

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    move v1, p1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloader;->n:Lcom/tencent/mobileqq/troop/filemanager/download/c;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a$a;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    check-cast p1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a$a;

    .line 115
    .line 116
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/a$a;->a(I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method
