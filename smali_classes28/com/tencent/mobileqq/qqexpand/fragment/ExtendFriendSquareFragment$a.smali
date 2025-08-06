.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$a;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected h(ZJLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Z[BZZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/b;",
            ">;",
            "Lap2/c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    iget-object v0, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 3
    .line 4
    iget-wide v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->m0:J

    .line 5
    .line 6
    cmp-long v2, v2, p2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    :try_start_0
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->dh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 16
    .line 17
    move v4, p1

    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    move/from16 v6, p5

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    move/from16 v8, p7

    .line 25
    .line 26
    move/from16 v9, p8

    .line 27
    .line 28
    move/from16 v10, p9

    .line 29
    .line 30
    move-object/from16 v11, p10

    .line 31
    .line 32
    move-object/from16 v12, p11

    .line 33
    .line 34
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->fh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;ZLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string/jumbo v3, "ExtendFriendSquareFragment"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "onGetSquareStrangerList exception"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method protected m(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onLimitChatResourceStateUpdate, isReady = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ExtendFriendSquareFragment"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->ih(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected o(ZIILap2/d;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p5, 0x4

    .line 8
    new-array p5, p5, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, p5, v0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    aput-object p2, p5, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x2

    .line 29
    aput-object p1, p5, p2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, p5, p1

    .line 33
    .line 34
    const-string/jumbo p1, "onMatchResponse success=%s match_op=%s retCode=%s info=%s"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p3, "ExtendFriendSquareFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method protected x(ZI)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    const-string/jumbo v3, "onUpdateCampusCertificateStatus isSuccess=%s scene=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "ExtendFriendSquareFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    if-ne p2, v1, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->lh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->ih(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
