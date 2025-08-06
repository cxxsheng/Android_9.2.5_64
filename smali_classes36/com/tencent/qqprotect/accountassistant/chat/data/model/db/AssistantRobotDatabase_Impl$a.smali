.class Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;


# direct methods
.method constructor <init>(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/RoomOpenHelper$Delegate;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public createAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS `assistant_robot_message_table` (`msgId` TEXT NOT NULL, `msg_seq` INTEGER NOT NULL, `conversation_id` TEXT, `msg_type` INTEGER NOT NULL, `msg_sender_type` INTEGER NOT NULL, `msg_time` INTEGER NOT NULL, `msg_text` TEXT, `msg_ext_text` TEXT, `msg_send_status` INTEGER NOT NULL, `need_reply` INTEGER NOT NULL, `row_id` INTEGER NOT NULL, PRIMARY KEY(`msgId`))"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'177f6d50981aee46e195f99eb674a151\')"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DROP TABLE IF EXISTS `assistant_robot_message_table`"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->e(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->f(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-ge v1, v0, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->h(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onDestructiveMigration(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method protected onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->i(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->j(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->k(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->l(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->m(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->n(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->o(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-ge v1, v0, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;->g(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPreMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroidx/room/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onValidateSchema(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/room/RoomOpenHelper$ValidationResult;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase_Impl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 28
    .line 29
    const-string/jumbo v3, "msgId"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "TEXT"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    move-object v2, v1

    .line 40
    invoke-direct/range {v2 .. v8}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "msgId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 50
    .line 51
    const-string/jumbo v4, "msg_seq"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "INTEGER"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    move-object v3, v1

    .line 61
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "msg_seq"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 71
    .line 72
    const-string/jumbo v4, "conversation_id"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "TEXT"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v3, v1

    .line 80
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "conversation_id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 90
    .line 91
    const-string/jumbo v4, "msg_type"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "INTEGER"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    move-object v3, v1

    .line 99
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "msg_type"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 109
    .line 110
    const-string/jumbo v4, "msg_sender_type"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "INTEGER"

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "msg_sender_type"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 127
    .line 128
    const-string/jumbo v4, "msg_time"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "INTEGER"

    .line 132
    .line 133
    .line 134
    move-object v3, v1

    .line 135
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "msg_time"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 145
    .line 146
    const-string/jumbo v4, "msg_text"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "TEXT"

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    move-object v3, v1

    .line 154
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "msg_text"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 164
    .line 165
    const-string/jumbo v4, "msg_ext_text"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "TEXT"

    .line 169
    .line 170
    .line 171
    move-object v3, v1

    .line 172
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "msg_ext_text"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 182
    .line 183
    const-string/jumbo v4, "msg_send_status"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "INTEGER"

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    move-object v3, v1

    .line 191
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "msg_send_status"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 201
    .line 202
    const-string/jumbo v4, "need_reply"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "INTEGER"

    .line 206
    .line 207
    .line 208
    move-object v3, v1

    .line 209
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "need_reply"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 219
    .line 220
    const-string/jumbo v4, "row_id"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, "INTEGER"

    .line 224
    .line 225
    .line 226
    move-object v3, v1

    .line 227
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "row_id"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/util/HashSet;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Ljava/util/HashSet;

    .line 243
    .line 244
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 248
    .line 249
    const-string/jumbo v5, "assistant_robot_message_table"

    .line 250
    .line 251
    .line 252
    invoke-direct {v4, v5, v0, v1, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v5}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v4, p1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_1

    .line 264
    .line 265
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 266
    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "assistant_robot_message_table(com.tencent.qqprotect.accountassistant.chat.data.model.db.AssistantRobotMessageEntity).\n Expected:\n"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, "\n Found:\n"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-direct {v0, v2, p1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_1
    new-instance p1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 299
    .line 300
    const/4 v0, 0x1

    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-direct {p1, v0, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object p1
.end method
