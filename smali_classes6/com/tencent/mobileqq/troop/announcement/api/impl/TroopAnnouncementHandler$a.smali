.class Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;->S2(IJJJLjava/lang/String;ILjava/lang/String;SZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:Z

.field final synthetic E:S

.field final synthetic F:Z

.field final synthetic G:Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;JLjava/lang/String;IJJLjava/lang/String;IZSZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->G:Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;

    .line 10
    .line 11
    move-wide/from16 v4, p2

    .line 12
    .line 13
    iput-wide v4, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->d:J

    .line 14
    .line 15
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    iput v6, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->f:I

    .line 20
    .line 21
    move-wide/from16 v7, p6

    .line 22
    .line 23
    iput-wide v7, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->h:J

    .line 24
    .line 25
    move-wide/from16 v9, p8

    .line 26
    .line 27
    iput-wide v9, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->i:J

    .line 28
    .line 29
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->m:Ljava/lang/String;

    .line 30
    .line 31
    move/from16 v11, p11

    .line 32
    .line 33
    iput v11, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->C:I

    .line 34
    .line 35
    move/from16 v12, p12

    .line 36
    .line 37
    iput-boolean v12, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->D:Z

    .line 38
    .line 39
    move/from16 v13, p13

    .line 40
    .line 41
    iput-short v13, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->E:S

    .line 42
    .line 43
    move/from16 v14, p14

    .line 44
    .line 45
    iput-boolean v14, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->F:Z

    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v15, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 51
    .line 52
    if-eqz v15, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-interface {v15, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    const/16 v5, 0xc

    .line 62
    .line 63
    new-array v5, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    aput-object v0, v5, v16

    .line 68
    .line 69
    aput-object v1, v5, v4

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    aput-object v16, v5, v1

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    aput-object v2, v5, v1

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v5, v1

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v5, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    aput-object v2, v5, v1

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    aput-object v3, v5, v1

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v5, v1

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v5, v1

    .line 120
    .line 121
    const/16 v1, 0xa

    .line 122
    .line 123
    invoke-static/range {p13 .. p13}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    aput-object v2, v5, v1

    .line 128
    .line 129
    const/16 v1, 0xb

    .line 130
    .line 131
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v5, v1

    .line 136
    .line 137
    invoke-interface {v15, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method


# virtual methods
.method public onGetTroopAuth(ZJLjava/lang/String;[B)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v8, p5

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v0, v4, v5

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v4, v5

    .line 29
    .line 30
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v4, v3

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    aput-object v1, v4, v5

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object v8, v4, v1

    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->d:J

    .line 47
    .line 48
    cmp-long v2, v2, p2

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    const-string/jumbo v2, "SUBCMD_GET_TROOP_AUTH_FOR_ANNOUNCEMENT"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    array-length v1, v8

    .line 66
    int-to-short v7, v1

    .line 67
    const-string/jumbo v1, "OidbSvc.0x852_35"

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->G:Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;

    .line 79
    .line 80
    iget v2, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->f:I

    .line 81
    .line 82
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->h:J

    .line 83
    .line 84
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->d:J

    .line 85
    .line 86
    iget-wide v9, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->i:J

    .line 87
    .line 88
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->m:Ljava/lang/String;

    .line 89
    .line 90
    iget v12, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->C:I

    .line 91
    .line 92
    iget-boolean v13, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->D:Z

    .line 93
    .line 94
    move-object/from16 v8, p5

    .line 95
    .line 96
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;->G2(Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;IJJS[BJLjava/lang/String;IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string/jumbo v1, "OidbSvc.0x852_48"

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->G:Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;

    .line 112
    .line 113
    iget v2, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->f:I

    .line 114
    .line 115
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->h:J

    .line 116
    .line 117
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->d:J

    .line 118
    .line 119
    iget-short v9, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->E:S

    .line 120
    .line 121
    iget-boolean v10, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->F:Z

    .line 122
    .line 123
    move-object/from16 v8, p5

    .line 124
    .line 125
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;->F2(Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;IJJS[BSZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;->H2()Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->m:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler$a;->G:Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;->I2(Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHandler;)Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method
