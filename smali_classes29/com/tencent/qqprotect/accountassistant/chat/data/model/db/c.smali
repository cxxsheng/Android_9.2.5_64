.class public Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "assistant_robot_message_table"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/room/PrimaryKey;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "msg_seq"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "conversation_id"
    .end annotation
.end field

.field public final d:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "msg_type"
    .end annotation
.end field

.field public final e:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "msg_sender_type"
    .end annotation
.end field

.field public final f:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "msg_time"
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "msg_text"
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "msg_ext_text"
    .end annotation
.end field

.field public final i:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "msg_send_status"
    .end annotation
.end field

.field public final j:Z
    .annotation build Landroidx/room/ColumnInfo;
        name = "need_reply"
    .end annotation
.end field

.field public final k:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "row_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;IZJ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p4

    .line 4
    move-object/from16 v3, p9

    .line 5
    .line 6
    move-object/from16 v4, p10

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v5, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 v7, 0xc

    .line 23
    .line 24
    new-array v7, v7, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    aput-object v0, v7, v8

    .line 28
    .line 29
    aput-object v1, v7, v6

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    aput-object v8, v7, v1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aput-object v2, v7, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v7, v1

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v7, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v7, v1

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    aput-object v3, v7, v1

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    aput-object v4, v7, v1

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v7, v1

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v7, v1

    .line 84
    .line 85
    const/16 v1, 0xb

    .line 86
    .line 87
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aput-object v2, v7, v1

    .line 92
    .line 93
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->a:Ljava/lang/String;

    .line 98
    .line 99
    move-wide v5, p2

    .line 100
    iput-wide v5, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->b:J

    .line 101
    .line 102
    iput-object v2, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->c:Ljava/lang/String;

    .line 103
    .line 104
    move v1, p5

    .line 105
    iput v1, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->d:I

    .line 106
    .line 107
    move v1, p6

    .line 108
    iput v1, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->e:I

    .line 109
    .line 110
    move-wide/from16 v1, p7

    .line 111
    .line 112
    iput-wide v1, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->f:J

    .line 113
    .line 114
    iput-object v3, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->g:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v4, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->h:Ljava/lang/String;

    .line 117
    .line 118
    move/from16 v1, p11

    .line 119
    .line 120
    iput v1, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->i:I

    .line 121
    .line 122
    move/from16 v1, p12

    .line 123
    .line 124
    iput-boolean v1, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->j:Z

    .line 125
    .line 126
    move-wide/from16 v1, p13

    .line 127
    .line 128
    iput-wide v1, v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->k:J

    .line 129
    .line 130
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;

    .line 4
    .line 5
    const-string/jumbo v1, "msgID"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "msgSeq"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-string/jumbo v4, "conversationID"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "msgContentType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string/jumbo v6, "msgSender"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-string/jumbo v7, "msgTime"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const-string/jumbo v9, "msgContent"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string/jumbo v10, "msgExtContent"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string/jumbo v11, "msgSendStatus"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const-string/jumbo v12, "needReply"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string/jumbo v13, "rowID"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    move-object v0, v15

    .line 83
    invoke-direct/range {v0 .. v14}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;-><init>(Ljava/lang/String;JLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;IZJ)V

    .line 84
    .line 85
    .line 86
    return-object v15
.end method

.method public static b(Lorg/json/JSONObject;J)Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;

    .line 4
    .line 5
    const-string/jumbo v1, "msgID"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "msgSeq"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-string/jumbo v4, "conversationID"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "msgContentType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string/jumbo v6, "msgSender"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-string/jumbo v7, "msgTime"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const-string/jumbo v9, "msgContent"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string/jumbo v10, "msgExtContent"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string/jumbo v11, "msgSendStatus"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const-string/jumbo v12, "needReply"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    move-object v0, v15

    .line 76
    move-wide/from16 v13, p1

    .line 77
    .line 78
    invoke-direct/range {v0 .. v14}, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;-><init>(Ljava/lang/String;JLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;IZJ)V

    .line 79
    .line 80
    .line 81
    return-object v15
.end method

.method public static c(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "msgID"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static d(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "msgID"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "msgSeq"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->b:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "conversationID"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "msgContentType"

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->d:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "msgSender"

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->e:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "msgTime"

    .line 47
    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->f:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "msgContent"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "msgExtContent"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "msgSendStatus"

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->i:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "needReply"

    .line 79
    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->j:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "rowID"

    .line 87
    .line 88
    .line 89
    iget-wide v2, p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;->k:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
