.class public Lcom/tencent/mobileqq/util/dd;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/common/app/business/BaseQQAppInterface;JI)Lcom/tencent/mobileqq/data/CardProfile;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object p3, v1, v2

    .line 27
    .line 28
    const-class p3, Lcom/tencent/mobileqq/data/CardProfile;

    .line 29
    .line 30
    const-string/jumbo v4, "lEctID=? and type=?"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p3, v4, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/tencent/mobileqq/data/CardProfile;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "readFromDb. uin:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " find:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    move v3, v2

    .line 68
    :cond_0
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "VoteUtil"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p0, 0x0

    .line 83
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static b(Lcom/tencent/common/app/business/BaseQQAppInterface;JI)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v2, v1, v4

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/data/CardProfile;

    .line 29
    .line 30
    const-string/jumbo v5, "lEctID=? and type=?"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2, v5, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/data/CardProfile;

    .line 38
    .line 39
    const/16 v6, 0x3e8

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 44
    .line 45
    int-to-long v9, p3

    .line 46
    sub-long/2addr v7, v9

    .line 47
    iput-wide v7, v1, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 48
    .line 49
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 50
    .line 51
    add-long/2addr v7, v9

    .line 52
    iput-wide v7, v1, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ne v7, v6, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    new-array v7, v0, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    aput-object v8, v7, v3

    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    aput-object v8, v7, v4

    .line 81
    .line 82
    invoke-static {p0, v2, v5, v7}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/data/CardProfile;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-wide v7, v2, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 91
    .line 92
    int-to-long v9, p3

    .line 93
    sub-long/2addr v7, v9

    .line 94
    iput-wide v7, v2, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 95
    .line 96
    iget-wide v7, v2, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 97
    .line 98
    add-long/2addr v7, v9

    .line 99
    iput-wide v7, v2, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 100
    .line 101
    long-to-int p3, v7

    .line 102
    int-to-short p3, p3

    .line 103
    iput-short p3, v2, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-ne p3, v6, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p3, "updateProfileCardVote. uin:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, " find:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    move v3, v4

    .line 150
    :cond_4
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string/jumbo p1, "VoteUtil"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method
