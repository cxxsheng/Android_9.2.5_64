.class public Lcom/tencent/mobileqq/service/message/y;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Ljava/lang/StringBuilder;

.field protected b:J

.field protected c:J

.field protected d:Lcom/tencent/mobileqq/troop/data/c;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

.field private g:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

.field protected h:[B

.field protected i:Ljava/lang/StringBuilder;

.field protected j:Z

.field protected k:Ltencent/im/msg/im_msg_body$Elem;

.field protected l:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/StringBuilder;JLcom/tencent/mobileqq/troop/data/c;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/AtTroopMemberInfo;Lcom/tencent/mobileqq/data/AtTroopMemberInfo;[BLjava/lang/StringBuilder;ZLtencent/im/msg/im_msg_body$Elem;J)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/StringBuilder;",
            "J",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            "[B",
            "Ljava/lang/StringBuilder;",
            "Z",
            "Ltencent/im/msg/im_msg_body$Elem;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    move-object/from16 v7, p9

    .line 14
    .line 15
    move-object/from16 v8, p10

    .line 16
    .line 17
    move-object/from16 v9, p12

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v10, Lcom/tencent/mobileqq/service/message/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    invoke-interface {v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    if-eqz v12, :cond_0

    .line 32
    .line 33
    const/16 v12, 0xd

    .line 34
    .line 35
    new-array v12, v12, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    aput-object v0, v12, v13

    .line 39
    .line 40
    aput-object v1, v12, v11

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v2, v12, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v12, v1

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    aput-object v3, v12, v1

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    aput-object v4, v12, v1

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    aput-object v5, v12, v1

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    aput-object v6, v12, v1

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    aput-object v7, v12, v1

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    aput-object v8, v12, v1

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v12, v1

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    aput-object v9, v12, v1

    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, v12, v1

    .line 91
    .line 92
    invoke-interface {v10, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iput-object v2, v0, Lcom/tencent/mobileqq/service/message/y;->a:Ljava/lang/StringBuilder;

    .line 97
    .line 98
    move-wide/from16 v10, p3

    .line 99
    .line 100
    iput-wide v10, v0, Lcom/tencent/mobileqq/service/message/y;->b:J

    .line 101
    .line 102
    iput-object v3, v0, Lcom/tencent/mobileqq/service/message/y;->d:Lcom/tencent/mobileqq/troop/data/c;

    .line 103
    .line 104
    iput-object v4, v0, Lcom/tencent/mobileqq/service/message/y;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    iput-object v5, v0, Lcom/tencent/mobileqq/service/message/y;->f:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 107
    .line 108
    iput-object v6, v0, Lcom/tencent/mobileqq/service/message/y;->g:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 109
    .line 110
    iput-object v7, v0, Lcom/tencent/mobileqq/service/message/y;->h:[B

    .line 111
    .line 112
    iput-object v8, v0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 113
    .line 114
    move/from16 v2, p11

    .line 115
    .line 116
    iput-boolean v2, v0, Lcom/tencent/mobileqq/service/message/y;->j:Z

    .line 117
    .line 118
    iput-object v9, v0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 119
    .line 120
    iput-object v1, v0, Lcom/tencent/mobileqq/service/message/y;->l:Lmqq/app/AppRuntime;

    .line 121
    .line 122
    move-wide/from16 v1, p13

    .line 123
    .line 124
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/y;->c:J

    .line 125
    .line 126
    return-void
.end method

.method private a(I[B)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    :goto_0
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v3, 0x800

    .line 10
    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p2, v2}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->readFrom([BI)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v2, v4

    .line 30
    iget-short v4, v3, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 31
    .line 32
    add-int/2addr v4, p1

    .line 33
    int-to-short v4, v4

    .line 34
    iput-short v4, v3, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    int-to-short v0, v0

    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/service/message/y;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    return-void
.end method

.method private b(I[B)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    :cond_0
    :goto_0
    if-ge v0, v1, :cond_4

    .line 8
    .line 9
    const/16 v3, 0x800

    .line 10
    .line 11
    if-ge v2, v3, :cond_4

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/service/message/y;->f:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iput-object v3, p0, Lcom/tencent/mobileqq/service/message/y;->f:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v3, p2, v2}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->readFrom([BI)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/2addr v2, v4

    .line 38
    iget-short v4, v3, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 39
    .line 40
    add-int/2addr v4, p1

    .line 41
    int-to-short v4, v4

    .line 42
    iput-short v4, v3, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    int-to-short v0, v0

    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isIncludingAll()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/service/message/y;->d:Lcom/tencent/mobileqq/troop/data/c;

    .line 54
    .line 55
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    .line 56
    .line 57
    const/16 v6, 0xe

    .line 58
    .line 59
    iget-wide v7, p0, Lcom/tencent/mobileqq/service/message/y;->b:J

    .line 60
    .line 61
    iget-wide v9, p0, Lcom/tencent/mobileqq/service/message/y;->c:J

    .line 62
    .line 63
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/troop/data/d;->k(IJJ)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/service/message/y;->l:Lmqq/app/AppRuntime;

    .line 67
    .line 68
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isIncludingMe(J)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/service/message/y;->d:Lcom/tencent/mobileqq/troop/data/c;

    .line 79
    .line 80
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    .line 81
    .line 82
    const/16 v6, 0x19

    .line 83
    .line 84
    iget-wide v7, p0, Lcom/tencent/mobileqq/service/message/y;->b:J

    .line 85
    .line 86
    iget-wide v9, p0, Lcom/tencent/mobileqq/service/message/y;->c:J

    .line 87
    .line 88
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/troop/data/d;->k(IJJ)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/service/message/y;->f:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 92
    .line 93
    if-eq v3, v4, :cond_0

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/service/message/y;->g:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 96
    .line 97
    if-nez v5, :cond_0

    .line 98
    .line 99
    if-eqz v4, :cond_0

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/service/message/y;->l:Lmqq/app/AppRuntime;

    .line 102
    .line 103
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isIncludingMe(J)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_0

    .line 112
    .line 113
    iput-object v3, p0, Lcom/tencent/mobileqq/service/message/y;->g:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_1
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/pb/ByteStringMicro;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->d:Lcom/tencent/mobileqq/troop/data/c;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/c;->b:I

    .line 14
    .line 15
    const/16 v1, 0xbb8

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    array-length v0, p1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/message/y;->a(I[B)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->d:Lcom/tencent/mobileqq/troop/data/c;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    .line 39
    .line 40
    const/16 v1, 0x19

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/mobileqq/service/message/y;->b:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/data/d;->e(IJ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->d:Lcom/tencent/mobileqq/troop/data/c;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    .line 53
    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    iget-wide v2, p0, Lcom/tencent/mobileqq/service/message/y;->b:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/data/d;->e(IJ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->g:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    if-eqz p1, :cond_5

    .line 70
    .line 71
    array-length v0, p1

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/message/y;->b(I[B)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_1
    return-void
.end method

.method private f()Lcom/tencent/mobileqq/service/message/y;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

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
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->a:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "elemType:Text;\n"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/service/message/y;->j:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/service/message/y;->j:Z

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 24
    .line 25
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltencent/im/msg/im_msg_body$Text;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/service/message/x;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Text;->attr_6_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Text;->attr_6_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/service/message/y;->c(Lcom/tencent/mobileqq/pb/ByteStringMicro;I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    return-object v0
.end method


# virtual methods
.method protected d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public e()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->h:[B

    .line 20
    .line 21
    return-object v0
.end method

.method public g()Lcom/tencent/mobileqq/data/AtTroopMemberInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->f:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/data/AtTroopMemberInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->g:Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public i()Lcom/tencent/mobileqq/service/message/y;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/service/message/y;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 20
    .line 21
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/message/y;->f()Lcom/tencent/mobileqq/service/message/y;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/service/message/y;->d()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object p0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/service/message/y;->j:Z

    .line 24
    .line 25
    return v0
.end method
