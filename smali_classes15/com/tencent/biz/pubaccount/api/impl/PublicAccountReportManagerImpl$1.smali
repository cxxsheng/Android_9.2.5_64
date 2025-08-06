.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->addReporting(Lcom/tencent/mobileqq/persistence/Entity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/persistence/Entity;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->d:Lcom/tencent/mobileqq/persistence/Entity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->d:Lcom/tencent/mobileqq/persistence/Entity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-class v3, Lcom/tencent/biz/pubaccount/util/PAReportInfo;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->getCount(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->e(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x2

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const-string/jumbo v1, "PAReport"

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "before insert into db mCount = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/16 v3, 0x50

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-lt v1, v3, :cond_5

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const-string/jumbo v1, "PAReport"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "databases message records is out of 80 delete the first _id "

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    const-string/jumbo v1, "delete from %s where _id = (select min(_id) from %s)"

    .line 106
    .line 107
    .line 108
    new-array v2, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v5, 0x0

    .line 115
    aput-object v3, v2, v5

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    aput-object v3, v2, v4

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->d(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    monitor-enter v1

    .line 153
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->d(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 160
    .line 161
    .line 162
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sub-int/2addr v2, v4

    .line 170
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->e(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw v0

    .line 177
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/2addr v2, v4

    .line 184
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->e(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
