.class public Lcom/tencent/biz/troop/file/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/troop/file/b$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lml1/h;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;->cancelRequest(Lml1/h;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Lz70/b;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderReqBody;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderReqBody;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderReqBody;->str_parent_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderReqBody;->str_folder_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    const/4 p4, 0x3

    .line 38
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object p3, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$ReqBody;

    .line 47
    .line 48
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$ReqBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$ReqBody;->create_folder_req:Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$CreateFolderReqBody;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "OidbSvc.0x6d7_0"

    .line 61
    .line 62
    .line 63
    const/16 v5, 0x6d7

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p5

    .line 68
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->j(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;Ljava/lang/String;IILz70/c;)V
    .locals 8

    .line 1
    move-wide v0, p1

    .line 2
    move-object v2, p4

    .line 3
    move v3, p6

    .line 4
    move v4, p7

    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    cmp-long v5, v0, v5

    .line 8
    .line 9
    if-eqz v5, :cond_3

    .line 10
    .line 11
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v5, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileReqBody;

    .line 19
    .line 20
    invoke-direct {v5}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileReqBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v5, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileReqBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    move v7, p3

    .line 26
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v6, v5, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileReqBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v6, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v5, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v5, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v6, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v5, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileReqBody;->str_parent_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    move-object v1, p5

    .line 48
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v0, v5, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileReqBody;->uint32_msgdb_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v0, p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v0, v5, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileReqBody;->uint32_msg_rand:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v0, p7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;

    .line 66
    .line 67
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;->delete_file_req:Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileReqBody;

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "fileId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "OidbSvc.0x6d6_3"

    .line 91
    .line 92
    .line 93
    const/16 v3, 0x6d6

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    move-object/from16 p1, p8

    .line 97
    .line 98
    move-object p2, v0

    .line 99
    move-object p3, v2

    .line 100
    move p4, v3

    .line 101
    move p5, v4

    .line 102
    move-object p6, v1

    .line 103
    invoke-static/range {p0 .. p6}, Lcom/tencent/biz/ProtoUtils;->k(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Lz70/d;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderReqBody;

    .line 15
    .line 16
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderReqBody;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderReqBody;->str_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p3, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object p3, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$ReqBody;

    .line 36
    .line 37
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$ReqBody;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$ReqBody;->delete_folder_req:Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$DeleteFolderReqBody;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "OidbSvc.0x6d7_1"

    .line 50
    .line 51
    .line 52
    const/16 v5, 0x6d7

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p4

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->j(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;JLz70/e;)V
    .locals 10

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getFileCount"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TroopFileProtocol"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountReqBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "troopUin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;

    .line 66
    .line 67
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->group_file_cnt_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountReqBody;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string/jumbo v6, "OidbSvc.0x6d8_1"

    .line 80
    .line 81
    .line 82
    const/16 v7, 0x6d8

    .line 83
    .line 84
    const/4 v8, 0x2

    .line 85
    move-object v3, p0

    .line 86
    move-object v4, p3

    .line 87
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/ProtoUtils;->k(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;JIIIIILjava/lang/String;IJLjava/util/ArrayList;ILcom/tencent/mobileqq/pb/ByteStringMicro;Lz70/f;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "JIIIII",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Lz70/f;",
            ")V"
        }
    .end annotation

    move/from16 v9, p9

    const/4 v0, 0x2

    if-eq v9, v0, :cond_1

    const/4 v0, 0x3

    if-eq v9, v0, :cond_1

    const/4 v0, 0x5

    if-ne v9, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    move v14, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 1
    invoke-static/range {v0 .. v16}, Lcom/tencent/biz/troop/file/b;->g(Lcom/tencent/mobileqq/app/QQAppInterface;JIIIIILjava/lang/String;IJLjava/util/ArrayList;IZLcom/tencent/mobileqq/pb/ByteStringMicro;Lz70/f;)V

    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;JIIIIILjava/lang/String;IJLjava/util/ArrayList;IZLcom/tencent/mobileqq/pb/ByteStringMicro;Lz70/f;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "JIIIII",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;IZ",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Lz70/f;",
            ")V"
        }
    .end annotation

    move-wide/from16 v0, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p8

    move-wide/from16 v6, p10

    move-object/from16 v8, p12

    move/from16 v9, p13

    move-object/from16 v10, p15

    const/4 v12, 0x0

    if-nez v9, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    move v13, v12

    .line 1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v14

    if-eqz v14, :cond_1

    .line 2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "getFileList"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",reqFor:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",reqFrom:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",count:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",firstPage:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "TroopFileProtocol"

    const/4 v11, 0x4

    invoke-static {v15, v11, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_1
    new-instance v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;

    invoke-direct {v11}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;-><init>()V

    .line 4
    iget-object v14, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_all_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v15, p3

    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 5
    iget-object v14, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v14, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 6
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_req_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 7
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 8
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->str_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 10
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_sort_by:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v14, p7

    invoke-virtual {v3, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_filter_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v14, p9

    invoke-virtual {v3, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 12
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    if-eqz v8, :cond_2

    .line 13
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint64_filter_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 14
    :cond_2
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_start_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    if-nez v10, :cond_3

    .line 15
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->bytes_context:Lcom/tencent/mobileqq/pb/PBBytesField;

    const-string/jumbo v9, ""

    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    goto :goto_1

    .line 16
    :cond_3
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->bytes_context:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    :goto_1
    if-eqz p14, :cond_4

    .line 17
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_show_onlinedoc_folder:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    goto :goto_2

    .line 18
    :cond_4
    iget-object v3, v11, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_show_onlinedoc_folder:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    :goto_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v9, "troopUin"

    .line 20
    invoke-virtual {v3, v9, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "reqFor"

    .line 21
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "reqFrom"

    .line 22
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "isFirstPage"

    .line 23
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "parentFileId"

    .line 24
    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "uin_filter"

    .line 25
    invoke-virtual {v3, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "uin_filter_list"

    .line 26
    invoke-virtual {v3, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 27
    new-instance v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;

    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;-><init>()V

    .line 28
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->file_list_info_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;

    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    const-string/jumbo v1, "OidbSvc.0x6d8_1"

    const/16 v2, 0x6d8

    const/4 v4, 0x1

    move-object/from16 p1, p16

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v4

    move-object/from16 p6, v3

    invoke-static/range {p0 .. p6}, Lcom/tencent/biz/ProtoUtils;->k(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)V

    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;ILz70/g;)Lml1/h;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TroopFileProtocol"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "getFilePreviewList"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",filePath:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ",busId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;

    .line 51
    .line 52
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    move-object p2, p3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string/jumbo p2, ""

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "getFilePreviewList, filePath is "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    if-nez p3, :cond_2

    .line 101
    .line 102
    const-string/jumbo p2, "null"

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string/jumbo p2, "empty"

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;

    .line 121
    .line 122
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->file_preview_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v4, "OidbSvc.0x6d8_4"

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x6d8

    .line 138
    .line 139
    const/4 v6, 0x4

    .line 140
    const/4 v7, 0x0

    .line 141
    move-object v1, p0

    .line 142
    move-object v2, p5

    .line 143
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/troop/file/b;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)Lml1/h;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;JLz70/h;)V
    .locals 10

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getFileSpace"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TroopFileProtocol"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetSpaceReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetSpaceReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetSpaceReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetSpaceReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "troopUin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;

    .line 60
    .line 61
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->group_space_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetSpaceReqBody;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "OidbSvc.0x6d8_3"

    .line 74
    .line 75
    .line 76
    const/16 v7, 0x6d8

    .line 77
    .line 78
    const/4 v8, 0x3

    .line 79
    move-object v3, p0

    .line 80
    move-object v4, p3

    .line 81
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/ProtoUtils;->b(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static j(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->instance()Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->isSendFileQRCodeOpen()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "IMG_FILE"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "choushane false!"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->strQRUrl:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/d;->k(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    new-instance v1, Ljava/io/File;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "mid"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/d;->k(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    new-instance v1, Ljava/io/File;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "larg"

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getQRCodeResult(Landroid/content/Context;Ljava/io/File;)Landroid/util/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->strQRUrl:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    const-string/jumbo v1, "IMG_FILE_QR"

    .line 100
    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "reqFeeds getImageUrl success:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->strQRUrl:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, " use:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object p0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->strQRUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_5
    const/4 p0, 0x0

    .line 138
    return-object p0

    .line 139
    :catchall_0
    :cond_6
    return-object v0
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/biz/troop/file/b$b;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "http://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ":"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-object v1, p2

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "/ftn_compress_list/rkey="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-object v1, p3

    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "&filetype="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move/from16 v1, p4

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "&path="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static/range {p5 .. p5}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "&"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lcom/tencent/mobileqq/troop/utils/f;

    .line 76
    .line 77
    const-string/jumbo v10, "GET"

    .line 78
    .line 79
    .line 80
    new-instance v11, Lcom/tencent/biz/troop/file/b$a;

    .line 81
    .line 82
    move-object v2, v11

    .line 83
    move-object/from16 v4, p5

    .line 84
    .line 85
    move-object/from16 v5, p7

    .line 86
    .line 87
    move-object v6, p0

    .line 88
    move/from16 v7, p4

    .line 89
    .line 90
    move-object/from16 v8, p8

    .line 91
    .line 92
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/troop/file/b$a;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/biz/troop/file/b$b;)V

    .line 93
    .line 94
    .line 95
    const/16 v7, 0x3e8

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v3, v9

    .line 99
    move-object v4, v0

    .line 100
    move-object v5, v10

    .line 101
    move-object v6, v11

    .line 102
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "version"

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "Cookie"

    .line 121
    .line 122
    .line 123
    move-object/from16 v2, p6

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "BUNDLE"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v2, "CONTEXT"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/troop/utils/e;->b(Ljava/util/HashMap;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz70/j;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$MoveFileReqBody;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$MoveFileReqBody;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$MoveFileReqBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    iget-object p3, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$MoveFileReqBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$MoveFileReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    const/4 p4, 0x3

    .line 51
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object p3, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$MoveFileReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$MoveFileReqBody;->str_parent_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$MoveFileReqBody;->str_dest_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;

    .line 70
    .line 71
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;->move_file_req:Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$MoveFileReqBody;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "OidbSvc.0x6d6_5"

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x6d6

    .line 87
    .line 88
    const/4 v6, 0x5

    .line 89
    move-object v1, p0

    .line 90
    move-object v2, p7

    .line 91
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->j(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public static m(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;Lz70/i;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;

    .line 43
    .line 44
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->file_info_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "OidbSvc.0x6d8_0"

    .line 57
    .line 58
    .line 59
    const/16 v5, 0x6d8

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p5

    .line 64
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->j(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Lz70/k;)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderReqBody;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderReqBody;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderReqBody;->str_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderReqBody;->str_new_folder_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$ReqBody;

    .line 47
    .line 48
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$ReqBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$ReqBody;->rename_folder_req:Ltencent/im/oidb/cmd0x6d7/oidb_0x6d7$RenameFolderReqBody;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "folderId"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "folderName"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "OidbSvc.0x6d7_2"

    .line 78
    .line 79
    .line 80
    const/16 v5, 0x6d7

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    move-object v1, p0

    .line 84
    move-object v2, p5

    .line 85
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/ProtoUtils;->k(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;JILandroid/os/Bundle;Lz70/l;)V
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v1, p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint32_src_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->str_src_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint32_dst_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v1, p7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;

    .line 38
    .line 39
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;->copy_to_req:Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "OidbSvc.0x6d9_2"

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x6d9

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    move-object p1, p9

    .line 58
    move-object p2, v0

    .line 59
    move-object p3, v1

    .line 60
    move p4, v2

    .line 61
    move p5, v3

    .line 62
    move-object p6, p8

    .line 63
    invoke-static/range {p0 .. p6}, Lcom/tencent/biz/ProtoUtils;->k(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static p(Lcom/tencent/mobileqq/app/QQAppInterface;ZJLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJLz70/l;)V
    .locals 7

    .line 1
    move-wide v0, p2

    .line 2
    move-object v2, p4

    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v3, v0, v3

    .line 6
    .line 7
    if-eqz v3, :cond_4

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    new-instance v3, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;

    .line 14
    .line 15
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v3, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v4, v3, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v4, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v4, v3, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v4, v3, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    move-wide v5, p5

    .line 42
    invoke-virtual {v4, p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint32_src_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    iget v5, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardBusId:I

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    iget-object v4, v3, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->str_src_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    iget-object v5, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v4, v3, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;->uint32_dst_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    iget v5, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;

    .line 75
    .line 76
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v4, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;->copy_to_req:Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToReqBody;

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "troopUin"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "itemKey"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "sessionId"

    .line 108
    .line 109
    .line 110
    move-wide v5, p7

    .line 111
    invoke-virtual {v3, v0, p7, p8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    iget v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 115
    .line 116
    const/16 v1, 0x19

    .line 117
    .line 118
    if-ne v0, v1, :cond_3

    .line 119
    .line 120
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 127
    .line 128
    invoke-interface {v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->startSave2Weiyun()V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "OidbSvc.0x6d9_2"

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x6d9

    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    move-object/from16 p1, p9

    .line 142
    .line 143
    move-object p2, v0

    .line 144
    move-object p3, v1

    .line 145
    move p4, v2

    .line 146
    move p5, v4

    .line 147
    move-object p6, v3

    .line 148
    invoke-static/range {p0 .. p6}, Lcom/tencent/biz/ProtoUtils;->k(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    return-void
.end method

.method public static q(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;IZZLz70/m;)Lml1/h;
    .locals 11

    .line 1
    move-wide v0, p1

    .line 2
    move-object v2, p3

    .line 3
    move v3, p4

    .line 4
    move/from16 v4, p5

    .line 5
    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    cmp-long v5, v0, v5

    .line 9
    .line 10
    if-eqz v5, :cond_5

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object v5, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    new-instance v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;

    .line 27
    .line 28
    invoke-direct {v6}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v7, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    iget v8, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 34
    .line 35
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-virtual {v7, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    iget-object v8, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->bool_thumbnail_req:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    move v10, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v10, v9

    .line 65
    :goto_0
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v7, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->bool_preview_req:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    if-ne v5, v7, :cond_4

    .line 75
    .line 76
    if-eqz p6, :cond_2

    .line 77
    .line 78
    iget-object v5, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->uint32_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v5, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->uint32_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v5, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->bool_thumbnail_req:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 92
    .line 93
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->bool_preview_req:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object v5, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->bool_thumbnail_req:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 103
    .line 104
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->bool_preview_req:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_2
    iget-object v5, v6, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;->uint32_url_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v7, "itemKey"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "troopUin"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "thumbNail"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "isPreview"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;

    .line 153
    .line 154
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;->download_file_req:Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileReqBody;

    .line 158
    .line 159
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "OidbSvc.0x6d6_2"

    .line 167
    .line 168
    .line 169
    const/16 v2, 0x6d6

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    move-object/from16 p1, p7

    .line 173
    .line 174
    move-object p2, v0

    .line 175
    move-object p3, v1

    .line 176
    move p4, v2

    .line 177
    move/from16 p5, v3

    .line 178
    .line 179
    move-object/from16 p6, v5

    .line 180
    .line 181
    invoke-static/range {p0 .. p6}, Lcom/tencent/biz/troop/file/b;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)Lml1/h;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 187
    return-object v0
.end method

.method private static r(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IIIIZLandroid/os/Bundle;Lmsf/msgsvc/msg_ctrl$MsgCtrl;Lz70/n;)V
    .locals 13

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    const-string/jumbo v5, "key_from_scene"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "yyb_apk_icon_url_key"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, "yyb_apk_name_key"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "yyb_apk_package_name_key"

    .line 21
    .line 22
    .line 23
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v10, 0x1

    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "TroopFileProtocol"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "reqFeeds error.filePath is null "

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v9, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;

    .line 41
    .line 42
    invoke-direct {v9}, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v11, v9, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    move-object/from16 v12, p4

    .line 48
    .line 49
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v11, v9, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    move/from16 v12, p3

    .line 55
    .line 56
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v11, v9, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;->uint32_msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x3

    .line 65
    if-eqz p9, :cond_1

    .line 66
    .line 67
    iget-object v12, v9, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;->uint32_feed_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, v9, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;->uint32_msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    new-instance v10, Ljava/util/Random;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, v9, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;->uint32_feed_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 99
    .line 100
    iget-object v0, v9, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;->msg_ctrl:Lmsf/msgsvc/msg_ctrl$MsgCtrl;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    :cond_6
    if-eqz v1, :cond_7

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    const-string/jumbo v4, "width"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "height"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "duration"

    .line 166
    .line 167
    .line 168
    move/from16 v2, p8

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-lez v1, :cond_8

    .line 178
    .line 179
    iget-object v1, v9, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;->bytes_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    iget-object v0, v9, Ltencent/im/cs/group_file_common/group_file_common$FeedsInfo;->uint32_file_from_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catch_0
    move-exception v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_1
    new-instance v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsReqBody;

    .line 213
    .line 214
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsReqBody;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 223
    .line 224
    move-wide v4, p1

    .line 225
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsReqBody;->rpt_feeds_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 229
    .line 230
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;

    .line 234
    .line 235
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;->feeds_info_req:Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsReqBody;

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string/jumbo v1, "OidbSvc.0x6d9_4"

    .line 248
    .line 249
    .line 250
    const/16 v2, 0x6d9

    .line 251
    .line 252
    const/4 v4, 0x4

    .line 253
    move-object/from16 p1, p12

    .line 254
    .line 255
    move-object p2, v0

    .line 256
    move-object/from16 p3, v1

    .line 257
    .line 258
    move/from16 p4, v2

    .line 259
    .line 260
    move/from16 p5, v4

    .line 261
    .line 262
    move-object/from16 p6, p10

    .line 263
    .line 264
    invoke-static/range {p0 .. p6}, Lcom/tencent/biz/ProtoUtils;->k(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public static s(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IIIIZLandroid/os/Bundle;Lz70/n;)V
    .locals 13

    .line 1
    const/4 v11, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move/from16 v3, p3

    .line 5
    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    move/from16 v5, p5

    .line 9
    .line 10
    move/from16 v6, p6

    .line 11
    .line 12
    move/from16 v7, p7

    .line 13
    .line 14
    move/from16 v8, p8

    .line 15
    .line 16
    move/from16 v9, p9

    .line 17
    .line 18
    move-object/from16 v10, p10

    .line 19
    .line 20
    move-object/from16 v12, p11

    .line 21
    .line 22
    invoke-static/range {v0 .. v12}, Lcom/tencent/biz/troop/file/b;->r(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IIIIZLandroid/os/Bundle;Lmsf/msgsvc/msg_ctrl$MsgCtrl;Lz70/n;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static t(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lz70/n;)V
    .locals 13

    .line 1
    move-wide v1, p1

    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    if-eqz v3, :cond_5

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v3, "reqFeeds, waterTest."

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "TroopFileProtocol"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v10, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v6, "itemKey"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "troopUin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "fileId"

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v10, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "reqFeeds, waterTest.pkgName["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v6, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkPackageName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkPackageName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    const-string/jumbo v3, "yyb_apk_package_name_key"

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkPackageName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    const-string/jumbo v3, "yyb_apk_name_key"

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    const-string/jumbo v3, "yyb_apk_icon_url_key"

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->fromScene:I

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    const-string/jumbo v4, "key_from_scene"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-static/range {p3 .. p3}, Lcom/tencent/biz/troop/file/b;->j(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 147
    .line 148
    iget v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 149
    .line 150
    iget v6, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 151
    .line 152
    invoke-static {v4, v5, v6, v3}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getMsgCtrl(Ljava/lang/String;IILjava/lang/String;)Lmsf/msgsvc/msg_ctrl$MsgCtrl;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iget v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 157
    .line 158
    iget-object v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 159
    .line 160
    iget v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->RandomNum:I

    .line 161
    .line 162
    iget v6, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 163
    .line 164
    iget v7, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 165
    .line 166
    iget v8, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->duration:I

    .line 167
    .line 168
    const/4 v9, 0x1

    .line 169
    move-object v0, p0

    .line 170
    move-wide v1, p1

    .line 171
    move-object/from16 v12, p4

    .line 172
    .line 173
    invoke-static/range {v0 .. v12}, Lcom/tencent/biz/troop/file/b;->r(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IIIIZLandroid/os/Bundle;Lmsf/msgsvc/msg_ctrl$MsgCtrl;Lz70/n;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_0
    return-void
.end method

.method public static u(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/data/n;Lz70/o;)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$TransFileReqBody;

    .line 11
    .line 12
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$TransFileReqBody;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$TransFileReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$TransFileReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$TransFileReqBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    iget v2, p3, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$TransFileReqBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    iget-object v2, p3, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "troopUin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "fileId"

    .line 52
    .line 53
    .line 54
    iget-object p2, p3, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v9, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;

    .line 60
    .line 61
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$ReqBody;->trans_file_req:Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$TransFileReqBody;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "OidbSvc.0x6d9_0"

    .line 74
    .line 75
    .line 76
    const/16 v7, 0x6d9

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v3, p0

    .line 80
    move-object v4, p4

    .line 81
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/ProtoUtils;->k(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public static v(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lz70/p;)Lml1/h;
    .locals 15

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v13, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "itemKey"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "troopUin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "bExtfTransfer"

    .line 38
    .line 39
    .line 40
    iget-boolean v4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->bExtfTransfer:Z

    .line 41
    .line 42
    invoke-virtual {v13, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 50
    .line 51
    iget-boolean v7, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isFromAIO:Z

    .line 52
    .line 53
    iget-object v8, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 54
    .line 55
    iget-object v9, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 56
    .line 57
    iget-object v10, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 58
    .line 59
    iget v11, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 60
    .line 61
    iget-object v12, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->mParentId:Ljava/lang/String;

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    move-wide/from16 v1, p1

    .line 65
    .line 66
    move-object/from16 v14, p4

    .line 67
    .line 68
    invoke-static/range {v0 .. v14}, Lcom/tencent/biz/troop/file/b;->w(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;JZ[B[BLjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Lz70/p;)Lml1/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 74
    return-object v0
.end method

.method public static w(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;JZ[B[BLjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Lz70/p;)Lml1/h;
    .locals 5

    move-object/from16 v0, p13

    .line 1
    new-instance v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;

    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;-><init>()V

    .line 2
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v3, p11

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 3
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 4
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-wide v3, p1

    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 5
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {p8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 6
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {p9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    if-eqz p10, :cond_0

    .line 7
    invoke-static {p10}, Lcom/tencent/commonsdk/util/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 8
    iget-object v3, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->bytes_sha3:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 9
    :cond_0
    invoke-static/range {p12 .. p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->str_parent_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v3, "/"

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->str_parent_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v3, p12

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 12
    :goto_0
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object v3, p3

    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->str_local_path:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object v3, p4

    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->uint32_entrance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    if-eqz p7, :cond_2

    const/4 v3, 0x5

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-wide v3, p5

    invoke-virtual {v2, p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string/jumbo v3, "bExtfTransfer"

    .line 16
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_4

    .line 17
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;->bool_support_multi_upload:Lcom/tencent/mobileqq/pb/PBBoolField;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 18
    :cond_4
    new-instance v2, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;

    invoke-direct {v2}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;-><init>()V

    .line 19
    iget-object v3, v2, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;->upload_file_req:Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    const-string/jumbo v2, "OidbSvc.0x6d6_0"

    const/16 v3, 0x6d6

    const/4 v4, 0x0

    move-object/from16 p1, p14

    move-object p2, v1

    move-object p3, v2

    move p4, v3

    move p5, v4

    move-object/from16 p6, p13

    invoke-static/range {p0 .. p6}, Lcom/tencent/biz/troop/file/b;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)Lml1/h;

    move-result-object v0

    return-object v0
.end method

.method private static x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)Lml1/h;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 6
    .line 7
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-object p4, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object p4, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_client_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class p2, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;

    .line 39
    .line 40
    const-string/jumbo p4, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    check-cast p5, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;

    .line 48
    .line 49
    invoke-interface {p5}, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;->createProtoReq()Lml1/h;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    invoke-interface {p5, p3}, Lml1/h;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-interface {p5, p3}, Lml1/h;->d([B)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p5, p6}, Lml1/h;->b(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p5, p1}, Lml1/h;->c(Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;

    .line 74
    .line 75
    invoke-interface {p0, p5}, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;->sendProtoRequest(Lml1/h;)V

    .line 76
    .line 77
    .line 78
    return-object p5
.end method
