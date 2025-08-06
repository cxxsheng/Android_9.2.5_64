.class Lcom/tencent/mobileqq/util/NearbyProfileUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lzg2/a;

.field final synthetic i:I


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-wide v5, v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$1;->e:J

    .line 19
    .line 20
    cmp-long v7, v5, v3

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    const-class v10, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 25
    .line 26
    if-lez v7, :cond_0

    .line 27
    .line 28
    new-array v7, v9, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v7, v8

    .line 35
    .line 36
    const-string/jumbo v5, "tinyId=?"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v10, v5, v7}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v5, v2

    .line 47
    :goto_0
    if-nez v5, :cond_1

    .line 48
    .line 49
    iget-object v6, v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$1;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    new-array v5, v9, [Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$1;->f:Ljava/lang/String;

    .line 60
    .line 61
    aput-object v6, v5, v8

    .line 62
    .line 63
    const-string/jumbo v6, "uin=?"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v10, v6, v5}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 71
    .line 72
    :cond_1
    if-eqz v5, :cond_2

    .line 73
    .line 74
    iget-object v2, v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->vSeed:[B

    .line 75
    .line 76
    iget-wide v3, v5, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->feedPreviewTime:J

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v11, v2

    .line 82
    move-wide v12, v3

    .line 83
    iget-object v5, v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$1;->h:Lzg2/a;

    .line 84
    .line 85
    iget-object v6, v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    iget-wide v7, v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$1;->e:J

    .line 88
    .line 89
    iget-object v9, v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$1;->f:Ljava/lang/String;

    .line 90
    .line 91
    iget v10, v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil$1;->i:I

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const-wide/16 v15, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const-wide/16 v18, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    invoke-static/range {v5 .. v20}, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->a(Lzg2/a;Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;I[BJZJZJI)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
