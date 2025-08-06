.class Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$c;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;Landroidx/room/RoomDatabase;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$c;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x2

    .line 29
    iget-wide v2, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->b:J

    .line 30
    .line 31
    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->c:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget v0, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->d:I

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 50
    .line 51
    .line 52
    iget v0, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->e:I

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    iget-wide v1, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->f:J

    .line 61
    .line 62
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->g:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    iget-object v0, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->h:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    iget v0, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->i:I

    .line 91
    .line 92
    int-to-long v0, v0

    .line 93
    const/16 v2, 0x9

    .line 94
    .line 95
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->j:Z

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    int-to-long v2, v0

    .line 103
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xb

    .line 107
    .line 108
    iget-wide v1, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->k:J

    .line 109
    .line 110
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->a:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v0, 0xc

    .line 116
    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$c;->a(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "UPDATE OR ABORT `assistant_robot_message_table` SET `msgId` = ?,`msg_seq` = ?,`conversation_id` = ?,`msg_type` = ?,`msg_sender_type` = ?,`msg_time` = ?,`msg_text` = ?,`msg_ext_text` = ?,`msg_send_status` = ?,`need_reply` = ?,`row_id` = ? WHERE `msgId` = ?"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
