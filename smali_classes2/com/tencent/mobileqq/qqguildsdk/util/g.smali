.class public Lcom/tencent/mobileqq/qqguildsdk/util/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static A(Lcom/tencent/mobileqq/qqguildsdk/data/bd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchReq;
    .locals 21
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/bd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchReq;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-string/jumbo v5, ""

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->z(Lcom/tencent/mobileqq/qqguildsdk/data/bc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchCond;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const-string/jumbo v8, ""

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    move-object v0, v10

    .line 31
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchReq;-><init>(JJLjava/lang/String;Ljava/lang/Integer;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchCond;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    return-object v10

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchReq;

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bd;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bd;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bd;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bd;->g()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bd;->a()Lcom/tencent/mobileqq/qqguildsdk/data/bc;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->z(Lcom/tencent/mobileqq/qqguildsdk/data/bc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchCond;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bd;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bd;->c()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    move-object v11, v0

    .line 86
    invoke-direct/range {v11 .. v20}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchReq;-><init>(JJLjava/lang/String;Ljava/lang/Integer;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchCond;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public static A0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConfigItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dn;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConfigItem;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/ac;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ac;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConfigItem;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static B(Lcom/tencent/mobileqq/qqguildsdk/data/bf;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgTimeRange;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/bf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgTimeRange;

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgTimeRange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgTimeRange;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bf;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bf;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgTimeRange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static B0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static C(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .param p0    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/bf;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgTimeRange;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/bf;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->B(Lcom/tencent/mobileqq/qqguildsdk/data/bf;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgTimeRange;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static C0(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->u(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public static D(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationInfo;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationInfo;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static D0(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static E(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/co;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setNoticeId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setTemplateId(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->c:J

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setCreateTs(I)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->d:J

    .line 23
    .line 24
    long-to-int v1, v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setExpireTs(I)V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->e:J

    .line 29
    .line 30
    long-to-int v1, v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setHandleTs(I)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setGuildId(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "convert2GProNotice: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "GProConvert"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 90
    .line 91
    iget-wide v3, v2, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->b:J

    .line 92
    .line 93
    iput-wide v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;->linkId:J

    .line 94
    .line 95
    iget v3, v2, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->a:I

    .line 96
    .line 97
    iput v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;->type:I

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->c:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;->url:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setCover(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->h:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->h:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;

    .line 132
    .line 133
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;

    .line 134
    .line 135
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-wide v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->b:J

    .line 139
    .line 140
    iput-wide v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->linkId:J

    .line 141
    .line 142
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->c:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->content:Ljava/lang/String;

    .line 145
    .line 146
    iget v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->a:I

    .line 147
    .line 148
    iput v3, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->type:I

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setTitle(Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->i:Ljava/util/List;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->i:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;

    .line 183
    .line 184
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;

    .line 185
    .line 186
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-wide v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->b:J

    .line 190
    .line 191
    iput-wide v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->linkId:J

    .line 192
    .line 193
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->c:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->content:Ljava/lang/String;

    .line 196
    .line 197
    iget v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->a:I

    .line 198
    .line 199
    iput v3, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->type:I

    .line 200
    .line 201
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setSubTitle(Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->j:Ljava/util/List;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->j:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_6

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;

    .line 234
    .line 235
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;

    .line 236
    .line 237
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-wide v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->b:J

    .line 241
    .line 242
    iput-wide v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->linkId:J

    .line 243
    .line 244
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->c:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->content:Ljava/lang/String;

    .line 247
    .line 248
    iget v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->a:I

    .line 249
    .line 250
    iput v3, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->type:I

    .line 251
    .line 252
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setComment(Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->k:Ljava/util/List;

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    new-instance v1, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->k:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_8

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;

    .line 285
    .line 286
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;

    .line 287
    .line 288
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;->c:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;->actionId:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;->b:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;->title:Ljava/lang/String;

    .line 298
    .line 299
    iget v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;->a:I

    .line 300
    .line 301
    iput v3, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;->style:I

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setActionList(Ljava/util/ArrayList;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->l:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setJoinSign(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->m:I

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setMsgType(I)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->n:Ljava/util/List;

    .line 321
    .line 322
    if-eqz v1, :cond_b

    .line 323
    .line 324
    new-instance v1, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->n:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_a

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;

    .line 346
    .line 347
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;

    .line 348
    .line 349
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;-><init>()V

    .line 350
    .line 351
    .line 352
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->a:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->text:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->b:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->url:Ljava/lang/String;

    .line 359
    .line 360
    iget v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->c:I

    .line 361
    .line 362
    iput v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->placeHolderIndex:I

    .line 363
    .line 364
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->d:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->iconUrl:Ljava/lang/String;

    .line 367
    .line 368
    iget v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->e:I

    .line 369
    .line 370
    iput v3, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->iconUrlIndex:I

    .line 371
    .line 372
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_a
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setJumpLink(Ljava/util/ArrayList;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->o:I

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setNoticeType(I)V

    .line 382
    .line 383
    .line 384
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->p:J

    .line 385
    .line 386
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setHandlerUin(J)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->q:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setHandleResult(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->r:J

    .line 395
    .line 396
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setHandlerTinyId(J)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->s:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setHandlerNickName(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->t:Ljava/util/List;

    .line 405
    .line 406
    if-eqz v1, :cond_11

    .line 407
    .line 408
    new-instance v1, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->t:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_10

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;

    .line 430
    .line 431
    if-eqz v3, :cond_c

    .line 432
    .line 433
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;

    .line 434
    .line 435
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/co$e;

    .line 439
    .line 440
    if-eqz v5, :cond_d

    .line 441
    .line 442
    new-instance v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;

    .line 443
    .line 444
    invoke-direct {v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v6, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/co$e;

    .line 448
    .line 449
    iget v7, v6, Lcom/tencent/mobileqq/qqguildsdk/data/co$e;->b:I

    .line 450
    .line 451
    iput v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;->color:I

    .line 452
    .line 453
    iget-object v6, v6, Lcom/tencent/mobileqq/qqguildsdk/data/co$e;->a:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;->text:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;->param:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;

    .line 458
    .line 459
    :cond_d
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 460
    .line 461
    if-eqz v5, :cond_f

    .line 462
    .line 463
    new-instance v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;

    .line 464
    .line 465
    invoke-direct {v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;-><init>()V

    .line 466
    .line 467
    .line 468
    iget-object v6, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 469
    .line 470
    iget v7, v6, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->a:I

    .line 471
    .line 472
    iput v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;->type:I

    .line 473
    .line 474
    iget-object v6, v6, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$f;

    .line 475
    .line 476
    if-eqz v6, :cond_e

    .line 477
    .line 478
    new-instance v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;

    .line 479
    .line 480
    invoke-direct {v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;-><init>()V

    .line 481
    .line 482
    .line 483
    iget-object v7, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 484
    .line 485
    iget-object v7, v7, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$f;

    .line 486
    .line 487
    iget-object v7, v7, Lcom/tencent/mobileqq/qqguildsdk/data/co$f;->a:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;->url:Ljava/lang/String;

    .line 490
    .line 491
    iput-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;->paramH5:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;

    .line 492
    .line 493
    :cond_e
    iget-object v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 494
    .line 495
    iget-object v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->c:Ljava/lang/String;

    .line 496
    .line 497
    iput-object v3, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;->paramCustomize:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;->type:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;

    .line 500
    .line 501
    :cond_f
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_10
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setJumpButtons(Ljava/util/ArrayList;)V

    .line 506
    .line 507
    .line 508
    :cond_11
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->u:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->setAnchorPoint(Ljava/util/ArrayList;)V

    .line 511
    .line 512
    .line 513
    return-object v0
.end method

.method public static E0(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ej;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->K(Ljava/util/ArrayList;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static F(Lcom/tencent/mobileqq/qqguildsdk/data/fj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/fj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fj;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fj;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fj;->d()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    move-object v0, v7

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;-><init>(JJII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fj;->c()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;->pollingTypes:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-object v7
.end method

.method public static F0(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberChangeInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoleMemberChange;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberChangeInfo;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberChange;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberChange;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberChangeInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static G(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fj;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/fj;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->F(Lcom/tencent/mobileqq/qqguildsdk/data/fj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public static G0(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberList;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoleMemberListInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberList;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->L(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberList;)Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static H(Lcom/tencent/mobileqq/qqguildsdk/data/bl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfoReq;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfoReq;

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfoReq;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfoReq;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bl;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bl;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-direct {v0, v1, p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfoReq;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static H0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionCategory;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ek;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionCategory;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/bu;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bu;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionCategory;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static I(Lcom/tencent/mobileqq/qqguildsdk/data/fm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/fm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fm;->a()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static I0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/em;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/util/g$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/util/g$b;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static J(Lcom/tencent/mobileqq/qqguildsdk/data/fn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ad;->b(Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;-><init>(Ljava/lang/String;JZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn;->a()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v8, v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn;->d()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ad;->b(Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    move-object v6, v0

    .line 49
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;-><init>(Ljava/lang/String;JZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static J0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/er;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/util/g$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/util/g$c;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static K(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleInfo;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static K0(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static L(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberList;)Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberList;->getRole()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberList;->getMembers()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleMemberListInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static L0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/ey;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/ao;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ao;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static M(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;
    .locals 19

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-string/jumbo v6, ""

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v0, v9

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;-><init>(JIJLjava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    return-object v9

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->getChannelId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->getGuildId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v14

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->getChannelName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->isPrivate()Z

    .line 39
    .line 40
    .line 41
    move-result v17

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->isHasJoin()Z

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    move-object v10, v0

    .line 47
    invoke-direct/range {v10 .. v18}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;-><init>(JIJLjava/lang/String;ZZ)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static M0(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public static N(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;
    .locals 28

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 4
    .line 5
    move-object/from16 v19, v0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-string/jumbo v6, ""

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;-><init>(JIJLjava/lang/String;ZZ)V

    .line 18
    .line 19
    .line 20
    new-instance v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 21
    .line 22
    move-object/from16 v23, v9

    .line 23
    .line 24
    const-string/jumbo v10, ""

    .line 25
    .line 26
    .line 27
    const-wide/16 v11, 0x0

    .line 28
    .line 29
    const-string/jumbo v13, ""

    .line 30
    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    invoke-direct/range {v9 .. v14}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    move-object/from16 v26, v0

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 44
    .line 45
    move-object v9, v0

    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    const-wide/16 v13, 0x0

    .line 52
    .line 53
    const-wide/16 v15, 0x0

    .line 54
    .line 55
    const-string/jumbo v17, ""

    .line 56
    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const-wide/16 v21, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    invoke-direct/range {v9 .. v27}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;-><init>(JLjava/lang/String;JJLjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;IJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;IILjava/util/ArrayList;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->M(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getCreator()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->Q(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getAcceptedUser()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->R(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getTitle()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getStartTimeMs()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getEndTimeMs()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getContent()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getReminderTimeType()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getInviteStatus()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getCreateTimeMs()J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getAcceptedNums()I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getRejectedNums()I

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->isNotified()Z

    .line 142
    .line 143
    .line 144
    move-result v19

    .line 145
    invoke-direct/range {v1 .. v19}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;-><init>(JLjava/lang/String;JJLjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;IJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;IILjava/util/ArrayList;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getOtherJumpAddress()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 153
    .line 154
    :goto_0
    return-object v0
.end method

.method public static N0(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static O(Lcom/tencent/mobileqq/qqguildsdk/data/cu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cu;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cu;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;-><init>(JJ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static O0(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string/jumbo v0, "system convert"

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v3, "GProConvert"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4, v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-wide v1
.end method

.method public static P(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cu;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O(Lcom/tencent/mobileqq/qqguildsdk/data/cu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static P0(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method private static Q(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->getNick()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->getTinyId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->getAvatar()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->getRole()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    move-object v6, v0

    .line 38
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static Q0(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method private static R(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->Q(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static R0(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMember;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMember;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/fg;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/fg;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMember;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public static S(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScreenShareUser;)Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScreenShareUser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScreenShareUser;->getTinyId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScreenShareUser;->getState()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;-><init>(JI)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static S0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;
    .locals 13
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v12, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;->getChannelId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;->getTopTimestamp()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;->getGuildName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;->getChannelName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;->getAvatarSeq()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;->getChannelType()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;->getAppid()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    move-object v0, v12

    .line 44
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 45
    .line 46
    .line 47
    return-object v12
.end method

.method public static T(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScreenShareUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScreenShareUser;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->S(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScreenShareUser;)Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public static T0(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->S0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public static U(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;->createDefault()Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static U0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;)Lcom/tencent/mobileqq/qqguildsdk/data/fl;
    .locals 8
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/data/fl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;->getTopTimestamp()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;->getGuildName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;->getAvatarSeq()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    move-object v0, v7

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/data/fl;-><init>(Ljava/lang/String;JLjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-object v7
.end method

.method public static V(Lcom/tencent/mobileqq/qqguildsdk/data/bz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSeqCond;
    .locals 19
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/bz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSeqCond;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    move-object v0, v9

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSeqCond;-><init>(JJJJ)V

    .line 15
    .line 16
    .line 17
    return-object v9

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSeqCond;

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bz;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v11

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bz;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bz;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v15

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bz;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v17

    .line 44
    move-object v10, v0

    .line 45
    invoke-direct/range {v10 .. v18}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSeqCond;-><init>(JJJJ)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static V0(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fl;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->U0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;)Lcom/tencent/mobileqq/qqguildsdk/data/fl;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public static W(Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;
    .locals 14

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v13, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->q()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->b()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->r()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->m()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->p()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    move-object v0, v13

    .line 50
    invoke-direct/range {v0 .. v12}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->l()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v13, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->searchExtensionInfo:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v13, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->inviteCode:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v13, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->contentId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->g()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v13, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->inviteUuid:Ljava/lang/String;

    .line 76
    .line 77
    return-object v13

    .line 78
    :cond_0
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, ""

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const-string/jumbo v9, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    move-object v0, p0

    .line 109
    invoke-direct/range {v0 .. v12}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public static W0(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static X(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static X0(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Y(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->getAuthMeta()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->getUserDevState()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->b0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->getKvInfoList()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->Z(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->getGuildId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->l(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->getChannelId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->k(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->getRoomIdList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->n(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->getStreamType()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->o(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->p(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->m(Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public static Y0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method public static Z(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVNode;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVNode;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVNode;->getKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVNode;->getValue()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->d([B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static Z0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;->g(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;->getText()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;->getScheme()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;->getUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    return-object v0
.end method

.method private static a(Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/b;Z)Lcom/tencent/mobileqq/qqguildsdk/data/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            "Z)",
            "Lcom/tencent/mobileqq/qqguildsdk/data/c;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->g(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/data/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/c;-><init>(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->d()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->c(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->e()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->getCategoryId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->getCategoryName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->setCategory(JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->getCategoryType()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->setCategoryType(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->a(Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object p2

    .line 93
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static a0(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/co;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->L(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->O(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->c:J

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->z(I)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->d:J

    .line 23
    .line 24
    long-to-int v1, v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->A(I)V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->e:J

    .line 29
    .line 30
    long-to-int v1, v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->D(I)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->B(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "convert2GProNotice: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "GProConvert"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 90
    .line 91
    iget-wide v2, v2, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->b:J

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;->d(J)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 97
    .line 98
    iget v2, v2, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->a:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;->e(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;->f(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->y(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->h:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->h:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;

    .line 139
    .line 140
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;

    .line 141
    .line 142
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-wide v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->b:J

    .line 146
    .line 147
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->e(J)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->d(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->a:I

    .line 156
    .line 157
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->f(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->P(Ljava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->i:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->i:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_4

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;

    .line 193
    .line 194
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;

    .line 195
    .line 196
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-wide v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->b:J

    .line 200
    .line 201
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->e(J)V

    .line 202
    .line 203
    .line 204
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->d(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->a:I

    .line 210
    .line 211
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->f(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->N(Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->j:Ljava/util/List;

    .line 222
    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    new-instance v1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->j:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_6

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;

    .line 247
    .line 248
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;

    .line 249
    .line 250
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-wide v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->b:J

    .line 254
    .line 255
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->e(J)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->d(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->a:I

    .line 264
    .line 265
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->f(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->x(Ljava/util/ArrayList;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->k:Ljava/util/List;

    .line 276
    .line 277
    if-eqz v1, :cond_9

    .line 278
    .line 279
    new-instance v1, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->k:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_8

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;

    .line 301
    .line 302
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;

    .line 303
    .line 304
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;->c:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;->d(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;->f(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;->a:I

    .line 318
    .line 319
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;->e(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->v(Ljava/util/ArrayList;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->l:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->H(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->m:I

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->K(I)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->n:Ljava/util/List;

    .line 340
    .line 341
    if-eqz v1, :cond_b

    .line 342
    .line 343
    new-instance v1, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->n:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_a

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;

    .line 365
    .line 366
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;

    .line 367
    .line 368
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;->j(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->c:I

    .line 382
    .line 383
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;->h(I)V

    .line 384
    .line 385
    .line 386
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->d:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;->f(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->e:I

    .line 392
    .line 393
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;->g(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_a
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->J(Ljava/util/ArrayList;)V

    .line 401
    .line 402
    .line 403
    :cond_b
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->o:I

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->M(I)V

    .line 406
    .line 407
    .line 408
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->p:J

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->G(J)V

    .line 411
    .line 412
    .line 413
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->q:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->C(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->r:J

    .line 419
    .line 420
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->F(J)V

    .line 421
    .line 422
    .line 423
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->s:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->E(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->t:Ljava/util/List;

    .line 429
    .line 430
    if-eqz v1, :cond_11

    .line 431
    .line 432
    new-instance v1, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->t:Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_10

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;

    .line 454
    .line 455
    if-eqz v3, :cond_c

    .line 456
    .line 457
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/er;

    .line 458
    .line 459
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/er;-><init>()V

    .line 460
    .line 461
    .line 462
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/co$e;

    .line 463
    .line 464
    if-eqz v5, :cond_d

    .line 465
    .line 466
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dy;

    .line 467
    .line 468
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dy;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v6, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/co$e;

    .line 472
    .line 473
    iget v6, v6, Lcom/tencent/mobileqq/qqguildsdk/data/co$e;->b:I

    .line 474
    .line 475
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dy;->c(I)V

    .line 476
    .line 477
    .line 478
    iget-object v6, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/co$e;

    .line 479
    .line 480
    iget-object v6, v6, Lcom/tencent/mobileqq/qqguildsdk/data/co$e;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dy;->d(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/er;->c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dy;)V

    .line 486
    .line 487
    .line 488
    :cond_d
    iget-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 489
    .line 490
    if-eqz v5, :cond_f

    .line 491
    .line 492
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;

    .line 493
    .line 494
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;-><init>()V

    .line 495
    .line 496
    .line 497
    iget-object v6, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 498
    .line 499
    iget v6, v6, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->a:I

    .line 500
    .line 501
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;->f(I)V

    .line 502
    .line 503
    .line 504
    iget-object v6, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 505
    .line 506
    iget-object v6, v6, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$f;

    .line 507
    .line 508
    if-eqz v6, :cond_e

    .line 509
    .line 510
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dz;

    .line 511
    .line 512
    invoke-direct {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dz;-><init>()V

    .line 513
    .line 514
    .line 515
    iget-object v7, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 516
    .line 517
    iget-object v7, v7, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$f;

    .line 518
    .line 519
    iget-object v7, v7, Lcom/tencent/mobileqq/qqguildsdk/data/co$f;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dz;->b(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dz;)V

    .line 525
    .line 526
    .line 527
    :cond_e
    iget-object v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 528
    .line 529
    iget-object v3, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->c:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;->d(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/er;->d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;)V

    .line 535
    .line 536
    .line 537
    :cond_f
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->I(Ljava/util/ArrayList;)V

    .line 542
    .line 543
    .line 544
    :cond_11
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->u:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->Z0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->w(Ljava/util/ArrayList;)V

    .line 551
    .line 552
    .line 553
    return-object v0
.end method

.method public static a1()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

    .line 2
    .line 3
    new-instance v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArkArg;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, ""

    .line 24
    .line 25
    .line 26
    move-object v1, v9

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArkArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v2, v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArkArg;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaLevel;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dc;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaLevel;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/al;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/al;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaLevel;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public static b0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getMicState()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->i(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getCameraState()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->g(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getScreenState()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->k(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getNetworkQuality()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->j(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getSysMicBusy()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->l(I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static b1()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;
    .locals 19

    .line 1
    new-instance v18, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 2
    .line 3
    move-object/from16 v0, v18

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const-string/jumbo v10, ""

    .line 23
    .line 24
    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const-wide/16 v15, 0x0

    .line 30
    .line 31
    const-string/jumbo v17, ""

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v17}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJJLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v18
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;->getCategoryId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/c;-><init>(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;->getCategoryType()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->c(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;->getChannelInfoList()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 61
    .line 62
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 63
    .line 64
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->getCategoryType()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->setCategoryType(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->a(Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object v0
.end method

.method public static c0(Lcom/tencent/mobileqq/qqguildsdk/data/cj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildIdentity;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildIdentity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cj;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cj;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cj;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildIdentity;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static c1()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;
    .locals 58

    .line 1
    new-instance v56, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;

    .line 2
    .line 3
    move-object/from16 v0, v56

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    const-string/jumbo v5, ""

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const-string/jumbo v13, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v14, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v15, ""

    .line 26
    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const-wide/16 v21, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const-string/jumbo v24, ""

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->b1()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 46
    .line 47
    .line 48
    move-result-object v25

    .line 49
    new-instance v27, Ljava/util/ArrayList;

    .line 50
    .line 51
    move-object/from16 v26, v27

    .line 52
    .line 53
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v28, Ljava/util/ArrayList;

    .line 57
    .line 58
    move-object/from16 v27, v28

    .line 59
    .line 60
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->a1()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

    .line 66
    .line 67
    .line 68
    move-result-object v29

    .line 69
    const/16 v30, 0x0

    .line 70
    .line 71
    const/16 v31, 0x0

    .line 72
    .line 73
    const-wide/16 v32, 0x0

    .line 74
    .line 75
    const/16 v34, 0x0

    .line 76
    .line 77
    const-wide/16 v35, 0x0

    .line 78
    .line 79
    const-string/jumbo v37, ""

    .line 80
    .line 81
    .line 82
    const/16 v38, 0x0

    .line 83
    .line 84
    const-string/jumbo v39, ""

    .line 85
    .line 86
    .line 87
    const/16 v40, 0x0

    .line 88
    .line 89
    const/16 v41, 0x0

    .line 90
    .line 91
    const/16 v42, 0x0

    .line 92
    .line 93
    const/16 v43, 0x0

    .line 94
    .line 95
    const/16 v44, 0x0

    .line 96
    .line 97
    const/16 v45, 0x0

    .line 98
    .line 99
    const/16 v46, 0x0

    .line 100
    .line 101
    const-string/jumbo v47, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v48, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v49, ""

    .line 108
    .line 109
    .line 110
    new-instance v51, Ljava/util/ArrayList;

    .line 111
    .line 112
    move-object/from16 v50, v51

    .line 113
    .line 114
    invoke-direct/range {v51 .. v51}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v52, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;

    .line 118
    .line 119
    move-object/from16 v51, v52

    .line 120
    .line 121
    invoke-direct/range {v52 .. v52}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v53, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;

    .line 125
    .line 126
    move-object/from16 v52, v53

    .line 127
    .line 128
    invoke-direct/range {v53 .. v53}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v54, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 132
    .line 133
    move-object/from16 v53, v54

    .line 134
    .line 135
    invoke-direct/range {v54 .. v54}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v55, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;

    .line 139
    .line 140
    move-object/from16 v54, v55

    .line 141
    .line 142
    invoke-direct/range {v55 .. v55}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v57, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;

    .line 146
    .line 147
    move-object/from16 v55, v57

    .line 148
    .line 149
    invoke-direct/range {v57 .. v57}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v0 .. v55}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;-><init>(JJLjava/lang/String;IIZBSSSLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;IIJZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProfileRoomState;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;)V

    .line 153
    .line 154
    .line 155
    return-object v56
.end method

.method public static d(Ljava/util/Vector;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public static d0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;)Lcom/tencent/mobileqq/qqguildsdk/data/ck;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/ck;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ck;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public static e(Lcom/tencent/mobileqq/qqguildsdk/data/b;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->e()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->d()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    const-string/jumbo v8, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, ""

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    move-object v0, v11

    .line 35
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;-><init>(Ljava/lang/String;JLjava/util/ArrayList;ZIZLjava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object v11

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static e0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberCountInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/fb;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/util/g$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/util/g$a;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberCountInfo;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;)Lcom/tencent/mobileqq/qqguildsdk/data/b;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/b;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getCategoryId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getChannelList()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->Y0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/b;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getCategoryType()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->j(I)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static f0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;)Lcom/tencent/mobileqq/qqguildsdk/data/co;
    .locals 7
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/co;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getNoticeId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getTemplateId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->b:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getCreateTs()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v1, v1

    .line 23
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->c:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getExpireTs()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->d:J

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getHandleTs()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-long v1, v1

    .line 37
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->e:J

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getGuildId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v1

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getGuildNoticeList: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "GProConvert"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getCover()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getCover()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;->getLinkId()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->b:J

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getCover()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;->getType()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, v1, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->a:I

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->g:Lcom/tencent/mobileqq/qqguildsdk/data/co$b;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getCover()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;->getUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v1, Lcom/tencent/mobileqq/qqguildsdk/data/co$b;->c:Ljava/lang/String;

    .line 134
    .line 135
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->h:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getTitle()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getTitle()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;

    .line 167
    .line 168
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;

    .line 169
    .line 170
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->getLinkId()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->b:J

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->getContent()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iput-object v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->getType()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->a:I

    .line 190
    .line 191
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->h:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->i:Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getSubTitle()Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getSubTitle()Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_3

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;

    .line 229
    .line 230
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;

    .line 231
    .line 232
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->getLinkId()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->b:J

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->getContent()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iput-object v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->getType()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iput v2, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->a:I

    .line 252
    .line 253
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->i:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->j:Ljava/util/List;

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getComment()Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_4

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getComment()Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_4

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;

    .line 291
    .line 292
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;

    .line 293
    .line 294
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->getLinkId()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->b:J

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->getContent()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iput-object v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->c:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->getType()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iput v2, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$h;->a:I

    .line 314
    .line 315
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->j:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->k:Ljava/util/List;

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getActionList()Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_5

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getActionList()Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_5

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;

    .line 353
    .line 354
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;

    .line 355
    .line 356
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;->getActionId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iput-object v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;->c:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;->getTitle()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iput-object v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;->getStyle()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iput v2, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$a;->a:I

    .line 376
    .line 377
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->k:Ljava/util/List;

    .line 378
    .line 379
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getJoinSign()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->l:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getMsgType()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iput v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->m:I

    .line 394
    .line 395
    new-instance v1, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->n:Ljava/util/List;

    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getJumpLink()Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_6

    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;

    .line 421
    .line 422
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;

    .line 423
    .line 424
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->getText()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    iput-object v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->getUrl()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iput-object v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->b:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->getPlaceHolderIndex()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iput v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->c:I

    .line 444
    .line 445
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->getIconUrl()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iput-object v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->d:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->getIconUrlIndex()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    iput v2, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->e:I

    .line 456
    .line 457
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->n:Ljava/util/List;

    .line 458
    .line 459
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getNoticeType()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    iput v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->o:I

    .line 468
    .line 469
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getHandlerUin()J

    .line 470
    .line 471
    .line 472
    move-result-wide v1

    .line 473
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->p:J

    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getHandleResult()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->q:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getHandlerTinyId()J

    .line 482
    .line 483
    .line 484
    move-result-wide v1

    .line 485
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->r:J

    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getHandlerNickName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->s:Ljava/lang/String;

    .line 492
    .line 493
    new-instance v1, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->t:Ljava/util/List;

    .line 499
    .line 500
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->getJumpButtons()Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_b

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;

    .line 519
    .line 520
    if-eqz v2, :cond_7

    .line 521
    .line 522
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;

    .line 523
    .line 524
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;->param:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;

    .line 528
    .line 529
    if-eqz v4, :cond_8

    .line 530
    .line 531
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/co$e;

    .line 532
    .line 533
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/co$e;-><init>()V

    .line 534
    .line 535
    .line 536
    iget v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;->color:I

    .line 537
    .line 538
    iput v6, v5, Lcom/tencent/mobileqq/qqguildsdk/data/co$e;->b:I

    .line 539
    .line 540
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;->text:Ljava/lang/String;

    .line 541
    .line 542
    iput-object v4, v5, Lcom/tencent/mobileqq/qqguildsdk/data/co$e;->a:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v5, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/co$e;

    .line 545
    .line 546
    :cond_8
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;->type:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;

    .line 547
    .line 548
    if-eqz v2, :cond_a

    .line 549
    .line 550
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 551
    .line 552
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;-><init>()V

    .line 553
    .line 554
    .line 555
    iget v5, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;->type:I

    .line 556
    .line 557
    iput v5, v4, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->a:I

    .line 558
    .line 559
    iget-object v5, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;->paramH5:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;

    .line 560
    .line 561
    if-eqz v5, :cond_9

    .line 562
    .line 563
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/data/co$f;

    .line 564
    .line 565
    invoke-direct {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/co$f;-><init>()V

    .line 566
    .line 567
    .line 568
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;->url:Ljava/lang/String;

    .line 569
    .line 570
    iput-object v5, v6, Lcom/tencent/mobileqq/qqguildsdk/data/co$f;->a:Ljava/lang/String;

    .line 571
    .line 572
    iput-object v6, v4, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$f;

    .line 573
    .line 574
    :cond_9
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;->paramCustomize:Ljava/lang/String;

    .line 575
    .line 576
    iput-object v2, v4, Lcom/tencent/mobileqq/qqguildsdk/data/co$g;->c:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v4, v3, Lcom/tencent/mobileqq/qqguildsdk/data/co$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/co$g;

    .line 579
    .line 580
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->t:Ljava/util/List;

    .line 581
    .line 582
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_b
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->anchorPoint:Ljava/util/ArrayList;

    .line 587
    .line 588
    iput-object p0, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->u:Ljava/util/ArrayList;

    .line 589
    .line 590
    return-object v0
.end method

.method public static g(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getCategoryId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getChannelList()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->Y0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/b;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getCategoryType()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->j(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method

.method public static g0(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/co;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->f0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;)Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static h(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 23
    .line 24
    new-instance v13, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/b;->e()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    move-object v2, v13

    .line 53
    invoke-direct/range {v2 .. v12}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;-><init>(Ljava/lang/String;JLjava/util/ArrayList;ZIZLjava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method

.method private static h0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->getChannelId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->h(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->m(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->getGuildId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->j(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->getChannelName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->getIsPrivate()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->l(Z)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->getHasJoin()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->k(Z)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static i(Lcom/tencent/mobileqq/qqguildsdk/data/ck;)Ljava/util/Vector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ck;",
            ")",
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ck;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ck;->b()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->b()Ljava/util/Vector;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ck;->c()Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->a(Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/b;Z)Lcom/tencent/mobileqq/qqguildsdk/data/c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ck;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 52
    .line 53
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->a(Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/b;Z)Lcom/tencent/mobileqq/qqguildsdk/data/c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object v2

    .line 64
    :cond_4
    :goto_1
    const-string/jumbo p0, "cache"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "convert2CategoryMap initInfo is null"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "GProConvert"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, p0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method private static i0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDate;)Lcom/tencent/mobileqq/qqguildsdk/data/cr;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cr;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDate;->getDateMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->d(J)Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDate;->getInviteStatus()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->e(I)Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/cr;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static j(Lcom/tencent/mobileqq/qqguildsdk/data/d;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->s()I

    .line 2
    .line 3
    .line 4
    move-result v15

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->q()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->r()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->j()I

    .line 22
    .line 23
    .line 24
    move-result v16

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->h()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v17

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->i()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v18

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->m(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v19

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->d()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->o(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v20

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->c()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->n(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v21

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->t()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v26

    .line 69
    new-instance v27, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;

    .line 70
    .line 71
    move-object/from16 v0, v27

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->m()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->k()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->p()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->n()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const/4 v9, 0x0

    .line 96
    new-instance v13, Ljava/util/ArrayList;

    .line 97
    .line 98
    move-object v10, v13

    .line 99
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->o()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const/4 v14, 0x0

    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const-string/jumbo v24, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v25, ""

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v0 .. v26}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;-><init>(Ljava/lang/String;IIIIIJILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v27
.end method

.method public static j0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDate;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cr;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDate;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->i0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDate;)Lcom/tencent/mobileqq/qqguildsdk/data/cr;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;)Lcom/tencent/mobileqq/qqguildsdk/data/k;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getGuildId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getChannelId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getMsgTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->o(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getMsgNotifyType()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->n(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getPeerMemberType()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->p(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getChannelType()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->l(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getSrcTinyId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->u(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getSrcGuildId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getSrcGuildName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getSrcMemberName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->getSrcNickName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static k0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDayItem;)Lcom/tencent/mobileqq/qqguildsdk/data/cs;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/qqguildsdk/data/cs;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cs;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDayItem;->getDateMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;->d(J)Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDayItem;->getScheduleListItems()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->q0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;->e(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/cs;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static l(Lcom/tencent/mobileqq/qqguildsdk/data/az;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAddGuildWithOptionReq;
    .locals 8

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/az;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/ay;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildAnswerItem;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ay;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ay;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v2, v3, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildAnswerItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAddGuildWithOptionReq;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/az;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/az;->e()Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->W(Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/az;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/az;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v0, v7

    .line 70
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAddGuildWithOptionReq;-><init>(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    return-object v7
.end method

.method public static l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDayItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cs;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDayItem;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->k0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleDayItem;)Lcom/tencent/mobileqq/qqguildsdk/data/cs;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static m(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/v;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAuthControlSwitchInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/v;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAuthControlSwitchInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/v;->a()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/v;->b()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v2, v3, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAuthControlSwitchInfo;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public static m0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->n0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleGuildSurface;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static n(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/w;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindMembers;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/w;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindMembers;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/w;->a()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/w;->b()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v2, v3, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindMembers;-><init>(ILjava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public static n0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleGuildSurface;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->h0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getCreator()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->r0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getAcceptedUser()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->s0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getScheduleId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->K(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->R(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getStartTimeMs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->Q(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getEndTimeMs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->E(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getContent()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getReminderTimeType()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->J(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->z(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getOtherJumpAddress()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->H(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getInviteStatus()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->F(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getCreateTimeMs()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->B(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->C(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getAcceptedNums()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->w(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getRejectedNums()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->I(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->x(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->getIsNotified()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->G(Z)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleGuildSurface;->getGuildName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->N(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleGuildSurface;->getCoverUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->M(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleGuildSurface;->getIconUrl()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->O(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleGuildSurface;->getFontColor()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->P(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleGuildSurface;->getChannelName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->L(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->y()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method

.method public static o(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/x;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindRoleGroups;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/x;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindRoleGroups;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/x;->a()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/x;->b()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v2, v3, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindRoleGroups;-><init>(ILjava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public static o0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->m0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static p(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v0
.end method

.method public static p0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleListItem;)Lcom/tencent/mobileqq/qqguildsdk/data/ct;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ct;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleListItem;->getSchedule()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->m0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->e(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleListItem;->getSeq()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->f(I)Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleListItem;->getTotalDays()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->g(I)Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->d()Lcom/tencent/mobileqq/qqguildsdk/data/ct;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static q(Lcom/tencent/mobileqq/qqguildsdk/data/i;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgCreateInfo;
    .locals 13
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgCreateInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/i;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/i;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v6, v0

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/i;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v7, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v7, v0

    .line 32
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/i;->e:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-object v8, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v8, v0

    .line 39
    :goto_2
    iget-wide v9, p0, Lcom/tencent/mobileqq/qqguildsdk/data/i;->f:J

    .line 40
    .line 41
    iget v11, p0, Lcom/tencent/mobileqq/qqguildsdk/data/i;->g:I

    .line 42
    .line 43
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/i;->h:I

    .line 44
    .line 45
    move-object v0, v12

    .line 46
    move-object v5, v6

    .line 47
    move-object v6, v7

    .line 48
    move-object v7, v8

    .line 49
    move-wide v8, v9

    .line 50
    move v10, v11

    .line 51
    move v11, p0

    .line 52
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgCreateInfo;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V

    .line 53
    .line 54
    .line 55
    return-object v12
.end method

.method public static q0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleListItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ct;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleListItem;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->p0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleListItem;)Lcom/tencent/mobileqq/qqguildsdk/data/ct;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static r(Lcom/tencent/mobileqq/qqguildsdk/data/j;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgReport;
    .locals 13
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgReport;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/j;->b:J

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqguildsdk/data/j;->c:J

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqguildsdk/data/j;->d:J

    .line 14
    .line 15
    iget-wide v9, p0, Lcom/tencent/mobileqq/qqguildsdk/data/j;->e:J

    .line 16
    .line 17
    iget-object v11, p0, Lcom/tencent/mobileqq/qqguildsdk/data/j;->f:[B

    .line 18
    .line 19
    move-object v0, v12

    .line 20
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgReport;-><init>(JJJJJ[B)V

    .line 21
    .line 22
    .line 23
    return-object v12
.end method

.method private static r0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;->getNick()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;->getTinyId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->i(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;->getAvatar()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;->getRole()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->h(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->f()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static s(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method public static s0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->r0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static t(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static t0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;)Lcom/tencent/mobileqq/qqguildsdk/data/fc;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;->getGuildNeedRealName()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->m(Z)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;->getGuildNeedJoinRole()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->k(Z)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;->getGuildNeedJoinTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->l(J)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;->getPrivateNeedRealName()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->j(Z)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;->getPrivateNeedJoinRole()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->h(Z)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;->getPrivateNeedJoinTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->i(J)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/cv;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static u(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 6
    .line 7
    new-instance v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 8
    .line 9
    move-object v1, v15

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const-string/jumbo v6, ""

    .line 15
    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    new-instance v16, Ljava/util/ArrayList;

    .line 25
    .line 26
    move-object/from16 v14, v16

    .line 27
    .line 28
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v16, Ljava/util/ArrayList;

    .line 32
    .line 33
    move-object/from16 v40, v15

    .line 34
    .line 35
    move-object/from16 v15, v16

    .line 36
    .line 37
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    new-instance v18, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 45
    .line 46
    invoke-direct/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/ad;->b(Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 50
    .line 51
    .line 52
    move-result-object v18

    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const-string/jumbo v20, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v21, ""

    .line 59
    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const-string/jumbo v23, ""

    .line 64
    .line 65
    .line 66
    const-wide/16 v24, 0x0

    .line 67
    .line 68
    const-wide/16 v26, 0x0

    .line 69
    .line 70
    const-wide/16 v28, 0x0

    .line 71
    .line 72
    const-string/jumbo v30, ""

    .line 73
    .line 74
    .line 75
    const-wide/16 v31, 0x0

    .line 76
    .line 77
    const-wide/16 v33, 0x0

    .line 78
    .line 79
    const/16 v35, 0x0

    .line 80
    .line 81
    const-wide/16 v36, 0x0

    .line 82
    .line 83
    const-string/jumbo v38, ""

    .line 84
    .line 85
    .line 86
    new-instance v41, Ljava/util/ArrayList;

    .line 87
    .line 88
    move-object/from16 v39, v41

    .line 89
    .line 90
    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v1 .. v39}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;-><init>(JJLjava/lang/String;JZIZIILjava/util/ArrayList;Ljava/util/ArrayList;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJLjava/lang/String;JJIJLjava/lang/String;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v1, v40

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method public static u0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;)Lcom/tencent/mobileqq/qqguildsdk/data/fc;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;->getNeedRealName()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->m(Z)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;->getNeedHasJoinRole()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->k(Z)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;->getNeedJoinTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->l(J)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;->getNeedRealName()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v3

    .line 51
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->j(Z)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;->getNeedHasJoinRole()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v2, v3

    .line 63
    :goto_3
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->h(Z)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;->getNeedJoinTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->i(J)Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/cv;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static v(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->u(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public static v0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fc;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->t0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;)Lcom/tencent/mobileqq/qqguildsdk/data/fc;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static w(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;

    .line 24
    .line 25
    new-instance v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOfficialMedalInfoExt;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->getOfficialMedalInfoExt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;->getIsOffical()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->getOfficialMedalInfoExt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;->getIconUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v7, v2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOfficialMedalInfoExt;-><init>(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->getIconUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->getExpireTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    move-object v2, v8

    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProOfficialMedalInfoExt;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method public static w0(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/da;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientInfo;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/h;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/h;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static x(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/eu;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/ce;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ce;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static x0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/f;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMsgNotify;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/f;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMsgNotify;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/f;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/f;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMsgNotify;-><init>(JI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public static y(Lcom/tencent/mobileqq/qqguildsdk/data/fi;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgRouttingHead;
    .locals 13

    .line 1
    new-instance v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgRouttingHead;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fi;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fi;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fi;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fi;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fi;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fi;->b()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    move-object v0, v12

    .line 48
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgRouttingHead;-><init>(JJJJJI)V

    .line 49
    .line 50
    .line 51
    return-object v12
.end method

.method public static y0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientAccount;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/di;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientAccount;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/y;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/y;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientAccount;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static z(Lcom/tencent/mobileqq/qqguildsdk/data/bc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchCond;
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/bc;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchCond;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->V(Lcom/tencent/mobileqq/qqguildsdk/data/bz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSeqCond;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchCond;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSeqCond;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchCond;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bc;->a()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bc;->b()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bc;->d()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->C(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    new-instance v10, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bc;->c()Lcom/tencent/mobileqq/qqguildsdk/data/bz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->V(Lcom/tencent/mobileqq/qqguildsdk/data/bz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSeqCond;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    move-object v6, v0

    .line 67
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchCond;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSeqCond;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static z0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientArchive;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dj;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientArchive;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/z;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/z;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientArchive;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method
