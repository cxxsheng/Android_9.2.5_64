.class public Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;
.implements Lcom/tencent/mobileqq/search/y$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Lcom/tencent/mobileqq/filemanager/data/search/troop/a;",
        ">;",
        "Lcom/tencent/mobileqq/search/y$e;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/search/y;

.field private D:Z

.field private volatile E:Z

.field private F:Z

.field private G:Z

.field private H:J

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/filemanager/data/d;",
            ">;"
        }
    .end annotation
.end field

.field private volatile L:Z

.field private M:Lcom/tencent/mobileqq/filemanager/data/search/f;

.field private N:Lmv2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/filemanager/data/search/troop/a;",
            ">;"
        }
    .end annotation
.end field

.field private P:I

.field protected Q:Lcom/tencent/mobileqq/app/c;

.field private d:I

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:Landroid/content/Context;

.field private h:J

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/j;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JILcom/tencent/mobileqq/filemanager/data/search/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->d:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->D:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->E:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->F:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->G:Z

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->H:J

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->I:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->J:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->L:Z

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->P:I

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->Q:Lcom/tencent/mobileqq/app/c;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->f:Landroid/content/Context;

    .line 48
    .line 49
    iput p5, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->d:I

    .line 50
    .line 51
    iput-wide p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->h:J

    .line 52
    .line 53
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->M:Lcom/tencent/mobileqq/filemanager/data/search/f;

    .line 54
    .line 55
    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private declared-synchronized B(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TroopFileSearchEngine<QFile>"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "doReqTroopFileSearch."

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "TroopFileSearchEngine<QFile>"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "doReqTroopFileSearch err marchWord is null--------------"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iput-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->H:J

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->L:Z

    .line 44
    .line 45
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->bytes_key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-static {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 57
    .line 58
    .line 59
    if-eqz p4, :cond_2

    .line 60
    .line 61
    iget-object v3, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 62
    .line 63
    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_3

    .line 71
    .line 72
    iget-object p4, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->bytes_sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-static {p6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p4, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    const/16 v3, 0x14

    .line 84
    .line 85
    invoke-virtual {p4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    new-instance p4, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;

    .line 89
    .line 90
    invoke-direct {p4}, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, p4, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->uint64_groupcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {v3, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p4, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p4, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_file_search_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "troopUin"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "reqKeyword"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_FILE_HANDLER:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/mobileqq/app/TroopFileHandler;

    .line 136
    .line 137
    const-string/jumbo v1, "GroupFileAppSvr.GetFileSearch"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-virtual {p1, v1, p4, v0}, Lcom/tencent/mobileqq/app/TroopFileHandler;->J2(Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    const-string/jumbo p1, "TroopFileSearchEngine<QFile>"

    .line 154
    .line 155
    .line 156
    new-instance p4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "doReqTroopFileSearch troopUin = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, ", marchWord = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, ", cookie = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_0
    monitor-exit p0

    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    monitor-exit p0

    .line 199
    throw p1
.end method

.method private declared-synchronized C(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TroopFileSearchEngine<QFile>"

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
    const-string/jumbo v2, "execSearch. keyWord["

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
    const-string/jumbo v2, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i:Ljava/util/List;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->E:Z

    .line 44
    .line 45
    const-string/jumbo p1, "TroopFileSearchEngine<QFile>"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "execSearch. friend set is null. wait"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_1
    :try_start_2
    const-string/jumbo v0, "TroopFileSearchEngine<QFile>"

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "mContactSearchTask = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->C:Lcom/tencent/mobileqq/search/y;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->C:Lcom/tencent/mobileqq/search/y;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->C:Lcom/tencent/mobileqq/search/y;

    .line 91
    .line 92
    :cond_2
    const-string/jumbo v0, "TroopFileSearchEngine<QFile>"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "execSearch. success."

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/search/y;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i:Ljava/util/List;

    .line 105
    .line 106
    invoke-direct {v0, p1, p1, v1, p0}, Lcom/tencent/mobileqq/search/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/y$e;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->C:Lcom/tencent/mobileqq/search/y;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/y;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit p0

    .line 118
    throw p1
.end method

.method private D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->E:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->F:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->G:Z

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->I:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->J:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->L:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->K:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->K:Ljava/util/List;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private F(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/filemanager/data/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;ZLjava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lmv2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->N:Lmv2/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->M:Lcom/tencent/mobileqq/filemanager/data/search/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->K:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->B(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->F(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "] lastKeyWord["

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string/jumbo v4, "TroopFileSearchEngine<QFile>"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->J:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->L:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "loadMoreSearchData. but last search is not finish."

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "loadMoreSearchData. but last search is not finish. keyWord["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->J:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    iget-wide v7, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->h:J

    .line 72
    .line 73
    iget-object v9, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->m:Ljava/util/List;

    .line 74
    .line 75
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->J:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v11, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->I:Ljava/lang/String;

    .line 78
    .line 79
    move-object v5, p0

    .line 80
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->B(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "loadMoreSearchData. keyword is not match keyWord["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->J:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public a(Lnv2/a;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/search/troop/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public b(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onSearchFinish. search contact with keyWord finish."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TroopFileSearchEngine<QFile>"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/filemanager/data/search/troop/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->N:Lmv2/d;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->N:Lmv2/d;

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$1;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$1;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x320

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "cancel."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopFileSearchEngine<QFile>"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->D()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->Q:Lcom/tencent/mobileqq/app/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->C:Lcom/tencent/mobileqq/search/y;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "init. get contact info."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopFileSearchEngine<QFile>"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->A()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->Q:Lcom/tencent/mobileqq/app/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->Q:Lcom/tencent/mobileqq/app/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->J:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->G:Z

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
