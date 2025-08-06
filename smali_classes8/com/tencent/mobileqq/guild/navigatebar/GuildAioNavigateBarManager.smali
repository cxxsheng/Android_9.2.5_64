.class public Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;
.super Lcom/tencent/mobileqq/troop/navigatebar/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$c;
    }
.end annotation


# instance fields
.field public C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final e:Ljava/lang/String;

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field volatile h:Z

.field private final i:Lcom/tencent/mobileqq/guild/message/k;

.field m:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/navigatebar/b;-><init>()V

    const-string/jumbo v0, "GuildAio.NavigateBar.Manager"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->e:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->h:Z

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$a;-><init>(Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->i:Lcom/tencent/mobileqq/guild/message/k;

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$b;-><init>(Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->m:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->C:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/navigatebar/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    const-string/jumbo p1, "GuildAio.NavigateBar.Manager"

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->e:Ljava/lang/String;

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->h:Z

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$a;-><init>(Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->i:Lcom/tencent/mobileqq/guild/message/k;

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$b;-><init>(Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->m:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->C:Ljava/util/HashMap;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->o()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->e()V

    return-void
.end method

.method private g(Ljava/lang/String;IJLcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move v0, p2

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    move-object/from16 v2, p6

    .line 5
    .line 6
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x1

    .line 11
    sub-int/2addr v3, v4

    .line 12
    :goto_0
    if-ltz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 19
    .line 20
    iget v5, v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_1
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const-string/jumbo v12, "GuildAio.NavigateBar.Manager"

    .line 40
    .line 41
    .line 42
    if-eq v0, v4, :cond_2

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget v6, v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 47
    .line 48
    sget v7, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 49
    .line 50
    if-eq v6, v7, :cond_2

    .line 51
    .line 52
    iget v6, v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 53
    .line 54
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-wide v7, v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 59
    .line 60
    move-wide/from16 v10, p3

    .line 61
    .line 62
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/troop/data/d;->f(IJIJ)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "addGuildMsgNavigateInfo, but do not need update, shMsgSeq = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-wide/from16 v1, p3

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v12, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v3, p0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    if-ltz v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v3, p0

    .line 99
    invoke-virtual {p0, v5, v1, p2}, Lcom/tencent/mobileqq/troop/navigatebar/b;->d(Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "addGuildMsgNavigateInfo  guildMessageNavigateInfoList = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v12, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->t(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void
.end method

.method static h(Ljava/util/List;Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;",
            ">;",
            "Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->p(Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 25
    .line 26
    iget-wide p0, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 27
    .line 28
    cmp-long p0, v2, p0

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private i(Ljava/lang/String;IZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->k(Ljava/lang/String;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v3, ", channelId="

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", type="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ", returnUniSeq="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", seq="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 67
    .line 68
    const-string/jumbo v0, ","

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 92
    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, " getMultiNavigateMsgSeqList:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, " size="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo p2, "GuildAio.NavigateBar.Manager"

    .line 151
    .line 152
    .line 153
    const/4 p3, 0x2

    .line 154
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-object v1
.end method

.method private declared-synchronized l()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->getAllChannelMsgEventList()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "GuildAio.NavigateBar.Manager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[initGuildAtAllNavigateInfo] msgEventMap == null"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-wide v2, v1, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->eventType:J

    .line 98
    .line 99
    const-wide/16 v4, 0x64

    .line 100
    .line 101
    cmp-long v2, v2, v4

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 107
    .line 108
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    iput-object v3, v2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v4, 0xe

    .line 120
    .line 121
    iput v4, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 122
    .line 123
    iget-wide v4, v1, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 124
    .line 125
    iput-wide v4, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 126
    .line 127
    iput-wide v4, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/util/List;

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    iget-object v4, v2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 161
    .line 162
    iget v4, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 163
    .line 164
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 165
    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    const-string/jumbo v9, ""

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    move-object v1, p0

    .line 176
    move-object v2, v3

    .line 177
    move v3, v4

    .line 178
    move-wide v4, v5

    .line 179
    move-wide v6, v7

    .line 180
    move-object v8, v9

    .line 181
    move v9, v13

    .line 182
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->q(Ljava/lang/String;IJJLjava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->t(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "GuildAio.NavigateBar.Manager"

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "[initGuildAtAllNavigateInfo] channel: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, ",  eventList size="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_7
    monitor-exit p0

    .line 247
    return-void

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    monitor-exit p0

    .line 250
    throw v0
.end method

.method private declared-synchronized m()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->getAllChannelMsgEventList()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "GuildAio.NavigateBar.Manager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[initGuildAtMeNavigateInfo] msgEventMap == null"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-wide v2, v1, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->eventType:J

    .line 98
    .line 99
    const-wide/16 v4, 0x1

    .line 100
    .line 101
    cmp-long v2, v2, v4

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 107
    .line 108
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    iput-object v3, v2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v4, 0x17

    .line 120
    .line 121
    iput v4, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 122
    .line 123
    iget-wide v4, v1, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 124
    .line 125
    iput-wide v4, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 126
    .line 127
    iput-wide v4, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/util/List;

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    iget-object v4, v2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 161
    .line 162
    iget v4, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 163
    .line 164
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 165
    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    const-string/jumbo v9, ""

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    move-object v1, p0

    .line 176
    move-object v2, v3

    .line 177
    move v3, v4

    .line 178
    move-wide v4, v5

    .line 179
    move-wide v6, v7

    .line 180
    move-object v8, v9

    .line 181
    move v9, v13

    .line 182
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->q(Ljava/lang/String;IJJLjava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->t(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "GuildAio.NavigateBar.Manager"

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "[initGuildAtMeNavigateInfo] channel: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, ",  eventList size="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_7
    monitor-exit p0

    .line 247
    return-void

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    monitor-exit p0

    .line 250
    throw v0
.end method

.method static p(Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 15
    .line 16
    iget v2, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 30
    .line 31
    cmp-long v0, v2, v6

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 36
    .line 37
    cmp-long p0, v2, v4

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-wide p0, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 42
    .line 43
    cmp-long p0, v2, p0

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    :cond_2
    const/4 v1, 0x1

    .line 48
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public declared-synchronized b(Ljava/lang/String;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "GuildAio.NavigateBar.Manager"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "clearGuildMsgNavigateInfo: channelId = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", type = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->n()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_2
    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-int/2addr v1, v2

    .line 78
    :goto_0
    if-ltz v1, :cond_6

    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 85
    .line 86
    iget v3, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 87
    .line 88
    if-eq p2, v3, :cond_3

    .line 89
    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    :cond_3
    iget v3, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 93
    .line 94
    sget v4, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_ADD:I

    .line 95
    .line 96
    if-ne v3, v4, :cond_4

    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget v3, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 103
    .line 104
    iput v3, v2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 105
    .line 106
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_7
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->i(Ljava/lang/String;IZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method e()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->m:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public declared-synchronized f(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    if-gtz v8, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    new-instance v6, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 13
    .line 14
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput v8, v6, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 18
    .line 19
    iput-object v0, v6, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->channelId:Ljava/lang/String;

    .line 20
    .line 21
    move-wide/from16 v11, p3

    .line 22
    .line 23
    iput-wide v11, v6, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 24
    .line 25
    move-wide/from16 v13, p5

    .line 26
    .line 27
    iput-wide v13, v6, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 28
    .line 29
    move-object/from16 v9, p7

    .line 30
    .line 31
    iput-object v9, v6, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->summary:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v1, p8

    .line 34
    .line 35
    iput-object v1, v6, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->extObj:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, v10, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v15, v1

    .line 44
    check-cast v15, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v15}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    sget v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_ADD:I

    .line 53
    .line 54
    iput v1, v6, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v2, v10, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    move-object/from16 v1, p0

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    move/from16 v3, p2

    .line 78
    .line 79
    move-wide/from16 v4, p3

    .line 80
    .line 81
    move-wide/from16 v6, p5

    .line 82
    .line 83
    move-object/from16 v8, p7

    .line 84
    .line 85
    move v9, v15

    .line 86
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->q(Ljava/lang/String;IJJLjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/navigatebar/b;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    move-object/from16 v1, p0

    .line 98
    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    move/from16 v3, p2

    .line 102
    .line 103
    move-wide/from16 v4, p3

    .line 104
    .line 105
    move-object v7, v15

    .line 106
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->g(Ljava/lang/String;IJLcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_ADD:I

    .line 111
    .line 112
    iput v1, v6, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 113
    .line 114
    invoke-static {v15, v6}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->h(Ljava/util/List;Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->t(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move-object/from16 v1, p0

    .line 125
    .line 126
    move-object/from16 v2, p1

    .line 127
    .line 128
    move/from16 v3, p2

    .line 129
    .line 130
    move-wide/from16 v4, p3

    .line 131
    .line 132
    move-wide/from16 v6, p5

    .line 133
    .line 134
    move-object/from16 v8, p7

    .line 135
    .line 136
    move v9, v15

    .line 137
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->q(Ljava/lang/String;IJJLjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    monitor-exit p0

    .line 144
    throw v0
.end method

.method protected declared-synchronized j()Ljava/lang/String;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "mapGuildNavigateInfo: size = "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " {"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ": size = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    move v4, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "->{ "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move v5, v2

    .line 97
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, " "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    if-lt v5, v6, :cond_2

    .line 127
    .line 128
    :cond_3
    const-string/jumbo v4, " } "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    const/16 v4, 0x14

    .line 137
    .line 138
    if-lt v3, v4, :cond_0

    .line 139
    .line 140
    :cond_4
    const-string/jumbo v1, " }"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    monitor-exit p0

    .line 151
    return-object v0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    monitor-exit p0

    .line 154
    throw v0
.end method

.method public declared-synchronized k(Ljava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->n()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object p1

    .line 26
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_4

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 43
    .line 44
    iget v4, v3, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 45
    .line 46
    sget v5, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v4, v3, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 52
    .line 53
    if-eq v4, p2, :cond_2

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method

.method public declared-synchronized n()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->h:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "GuildAio.NavigateBar.Manager"

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "initGuildMessageNavigateInfo before, "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->m()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->l()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "GuildAio.NavigateBar.Manager"

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "initGuildMessageNavigateInfo after, "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->j()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->i:Lcom/tencent/mobileqq/guild/message/k;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit p0

    .line 97
    throw v0
.end method

.method protected o()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$3;-><init>(Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->i:Lcom/tencent/mobileqq/guild/message/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method q(Ljava/lang/String;IJJLjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addGuildMsgNavigateInfo, channel-id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", navType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", shMsgSeq="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", uniSeq="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", summary="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", infoCount="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "GuildAio.NavigateBar.Manager"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method r()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->m:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public declared-synchronized s(Ljava/lang/String;J)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 30
    .line 31
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 32
    .line 33
    cmp-long v2, v2, p2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 38
    .line 39
    cmp-long v2, v2, p2

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    :cond_2
    iget v2, v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 44
    .line 45
    sget v3, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_DELETE:I

    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    iput v3, v1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    monitor-exit p0

    .line 54
    return v0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0

    .line 57
    throw p1
.end method

.method protected declared-synchronized t(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_2
    new-instance v0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$c;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$c;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method
