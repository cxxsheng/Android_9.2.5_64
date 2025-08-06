.class public Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$e;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$f;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$g;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$a;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->i(J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method private g(J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method private i(J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method


# virtual methods
.method public b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-interface {v1, v13}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "send local file to c2c no peerUid, to get uid. toUin:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "QFileC2CTransferWrapper<FileAssistant>"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v14, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object/from16 v14, p4

    .line 51
    .line 52
    :goto_0
    new-instance v15, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v11, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;

    .line 88
    .line 89
    move-object v1, v11

    .line 90
    move-object/from16 v4, p2

    .line 91
    .line 92
    move-object/from16 v5, p3

    .line 93
    .line 94
    move-object v6, v14

    .line 95
    move/from16 v7, p5

    .line 96
    .line 97
    move-wide/from16 v8, p6

    .line 98
    .line 99
    move-object/from16 v17, v10

    .line 100
    .line 101
    move/from16 v10, p8

    .line 102
    .line 103
    move-object v13, v11

    .line 104
    move-object/from16 v11, p9

    .line 105
    .line 106
    move-object/from16 v18, v14

    .line 107
    .line 108
    move-object v14, v12

    .line 109
    move-object/from16 v12, v17

    .line 110
    .line 111
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$b;

    .line 115
    .line 116
    invoke-direct {v1, v0, v13}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$b;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-object/from16 v13, p3

    .line 126
    .line 127
    move-object v12, v14

    .line 128
    move-object/from16 v14, v18

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move-object v14, v12

    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    move-object/from16 v3, p2

    .line 141
    .line 142
    move-object/from16 v4, p3

    .line 143
    .line 144
    move-object/from16 v5, p4

    .line 145
    .line 146
    move/from16 v6, p5

    .line 147
    .line 148
    move-wide/from16 v7, p6

    .line 149
    .line 150
    move/from16 v9, p8

    .line 151
    .line 152
    move-object/from16 v10, p9

    .line 153
    .line 154
    move-object v11, v15

    .line 155
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->F(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;Ljava/util/List;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ge v2, v3, :cond_2

    .line 167
    .line 168
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 173
    .line 174
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 175
    .line 176
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;

    .line 181
    .line 182
    invoke-direct {v0, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->c(JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    return-void
.end method

.method public d(J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->i(J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    return p2
.end method

.method public e()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->k(I)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public f()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->k(I)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public h(J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->g(J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resendFile Id["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QFileC2CTransferWrapper<FileAssistant>"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->d(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$3;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$3;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v5, p3

    .line 3
    .line 4
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v13, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-interface {v1, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "send local file to c2c no peerUid, to get uid. toUin:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "QFileC2CTransferWrapper<FileAssistant>"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object/from16 v6, p4

    .line 50
    .line 51
    :goto_0
    new-instance v14, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;

    .line 56
    .line 57
    move-object v1, v14

    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    move-object/from16 v5, p3

    .line 63
    .line 64
    move/from16 v7, p5

    .line 65
    .line 66
    move-wide/from16 v8, p6

    .line 67
    .line 68
    move/from16 v10, p8

    .line 69
    .line 70
    move-object/from16 v11, p9

    .line 71
    .line 72
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->m()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->l()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "\u53c2\u6570\u9519\u8bef"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v13, v2, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    return-object v1

    .line 100
    :cond_1
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 101
    .line 102
    invoke-direct {p0, v2, v3, v14}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->c(JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method public l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 11
    .line 12
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->c(JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->m()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$d;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$g;)J
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v9

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "sendFile4MultiFwd Id["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "QFileC2CTransferWrapper<FileAssistant>"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$e;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    move-object v2, p0

    .line 48
    move-wide v4, v9

    .line 49
    move-object v6, p1

    .line 50
    move-object v8, p2

    .line 51
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$e;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$d;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$g;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v9, v10, v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->c(JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$e;->l()V

    .line 58
    .line 59
    .line 60
    return-wide v9
.end method
