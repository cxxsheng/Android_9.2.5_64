.class public final Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u001a\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u001a\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u001a&\u0010\u0011\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u001a\u0016\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u001a&\u0010\u001b\u001a\u00020\u00132\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00172\u0006\u0010\u001a\u001a\u00020\u0019\u001a\u000e\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0002\u001a\u000e\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0002\u001a\u000e\u0010 \u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u0002\u001a\u0010\u0010\"\u001a\u00020\r2\u0006\u0010!\u001a\u00020\rH\u0002\u001a\u0010\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020\rH\u0002\u001a\u0010\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020\rH\u0002\u00a8\u0006\'"
    }
    d2 = {
        "",
        "j",
        "",
        "tableName",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportInfo;",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportQueryParam;",
        "queryParam",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;",
        "g",
        "",
        "Lcom/tencent/mobileqq/data/DataLineMsgRecord;",
        "msgRecords",
        "",
        "readCount",
        "",
        "nextId",
        "k",
        "mrList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "l",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "msgElements",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "mr",
        "h",
        "uin",
        "e",
        "uid",
        "d",
        "i",
        "sendType",
        "c",
        "sendStatus",
        "b",
        "msgType",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation build Lkotlin/jvm/JvmName;
    name = "DataLineNTMsgMigrationUtil"
.end annotation


# direct methods
.method private static final a(I)I
    .locals 1

    .line 1
    const/16 v0, -0x3e8

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x3

    .line 8
    return p0
.end method

.method private static final b(I)I
    .locals 1

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x8004

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static final c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    return v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "{\n        AppConstants.DATALINE_PC_UIN\n    }"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "u_Wcc5rknRRqRO8y5gxMD6sA"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "{\n        AppConstants.DATALINE_PHONE_UIN\n    }"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v0, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "{\n        AppConstants.DATALINE_IPAD_UIN\n    }"

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string/jumbo p0, ""

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p0, "u_Wcc5rknRRqRO8y5gxMD6sA"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const-string/jumbo p0, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo p0, ""

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportInfo;
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "tableName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "DataLineNTMsgMigrationUtil"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p0, "getDataLineImportInfosByTableName app is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportInfo;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v3, "app.getRuntimeService(\n \u2026rocessConstant.MAIN\n    )"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 56
    .line 57
    const-wide/16 v6, -0x1

    .line 58
    .line 59
    const-wide/16 v8, -0x1

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    move-object v5, p0

    .line 63
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getQuickDBMsgCount(Ljava/lang/String;JJZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gtz v0, :cond_2

    .line 68
    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "getAndroidImportTableInfos totalCount is "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportInfo;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/msg/migration/r;->a:Lcom/tencent/qqnt/msg/migration/r;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lcom/tencent/qqnt/msg/migration/r;->g(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "getAndroidImportTableInfos tableName is "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, ", quickDBCount:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, ", quickMaxId:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v5, 0x1

    .line 139
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportInfo;

    .line 143
    .line 144
    invoke-direct {v1, p0, v0, v3, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportInfo;-><init>(Ljava/lang/String;IJ)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method public static final g(Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportQueryParam;)Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;
    .locals 9
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportQueryParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "queryParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/msg/migration/r;->a:Lcom/tencent/qqnt/msg/migration/r;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportQueryParam;->tableName:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "queryParam.tableName"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportQueryParam;->startIndex:J

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportQueryParam;->readCount:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/msg/migration/r;->o(Ljava/lang/String;JI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    const/4 v2, 0x2

    .line 53
    const-string/jumbo v3, "DataLineNTMsgMigrationUtil"

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p0, "getAndroidImportParseMsgs app is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "getQuickDbMessage sql:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "mr_data_line"

    .line 101
    .line 102
    .line 103
    iget-object v7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportQueryParam;->tableName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/4 v7, 0x0

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->w(Ljava/lang/String;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    check-cast v6, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    const-string/jumbo v6, "mr_data_line_phone"

    .line 128
    .line 129
    .line 130
    iget-object v8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportQueryParam;->tableName:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->w(Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    check-cast v2, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    :cond_4
    const-string/jumbo v2, "mr_data_line_ipad"

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportQueryParam;->tableName:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->w(Ljava/lang/String;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_5

    .line 173
    .line 174
    check-cast p0, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    xor-int/2addr p0, v5

    .line 184
    if-eqz p0, :cond_6

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    sub-int/2addr p0, v5

    .line 191
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    long-to-int v7, v0

    .line 202
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "parseDataLineMsgRecords size:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {v3, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    int-to-long v0, v7

    .line 235
    invoke-static {v4, p0, v0, v1}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->k(Ljava/util/List;IJ)Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_7
    :goto_1
    new-instance p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;-><init>()V

    .line 243
    .line 244
    .line 245
    return-object p0
.end method

.method public static final h(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 80
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "msgElements"

    .line 4
    .line 5
    .line 6
    move-object/from16 v15, p0

    .line 7
    .line 8
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "mr"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    const-string/jumbo v16, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v17, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v18, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v19, ""

    .line 47
    .line 48
    .line 49
    const-wide/16 v20, 0x0

    .line 50
    .line 51
    const-wide/16 v22, 0x0

    .line 52
    .line 53
    const-wide/16 v24, 0x0

    .line 54
    .line 55
    move/from16 v27, v14

    .line 56
    .line 57
    iget-wide v13, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    move-wide/from16 v28, v13

    .line 61
    .line 62
    new-array v13, v2, [B

    .line 63
    .line 64
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->b(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string/jumbo v30, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v31, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v32, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v33, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v34, ""

    .line 83
    .line 84
    .line 85
    new-instance v35, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v36, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const-wide/16 v37, 0x0

    .line 96
    .line 97
    const/16 v39, 0x0

    .line 98
    .line 99
    new-instance v40, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v41, ""

    .line 105
    .line 106
    .line 107
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;

    .line 108
    .line 109
    move/from16 v43, v12

    .line 110
    .line 111
    const-wide/16 v11, 0x0

    .line 112
    .line 113
    invoke-direct {v14, v2, v2, v11, v12}, Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;-><init>(IIJ)V

    .line 114
    .line 115
    .line 116
    const/16 v44, 0x0

    .line 117
    .line 118
    const-string/jumbo v45, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v46, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v47, ""

    .line 125
    .line 126
    .line 127
    const-wide/16 v48, 0x0

    .line 128
    .line 129
    const-wide/16 v50, 0x0

    .line 130
    .line 131
    new-instance v52, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;

    .line 132
    .line 133
    invoke-direct/range {v52 .. v52}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v53, 0x1

    .line 137
    .line 138
    const/16 v54, 0x0

    .line 139
    .line 140
    const/16 v55, 0x0

    .line 141
    .line 142
    new-instance v56, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 143
    .line 144
    invoke-direct/range {v56 .. v56}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v57, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 148
    .line 149
    invoke-direct/range {v57 .. v57}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v58, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 153
    .line 154
    invoke-direct/range {v58 .. v58}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    .line 155
    .line 156
    .line 157
    const-wide/16 v59, 0x0

    .line 158
    .line 159
    const/16 v61, 0x0

    .line 160
    .line 161
    new-array v12, v2, [B

    .line 162
    .line 163
    const-wide/16 v62, 0x0

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const/4 v9, 0x1

    .line 170
    if-le v11, v9, :cond_0

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    goto :goto_0

    .line 177
    :cond_0
    move v9, v2

    .line 178
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v64

    .line 182
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;

    .line 183
    .line 184
    move-object/from16 v65, v9

    .line 185
    .line 186
    invoke-direct {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;

    .line 190
    .line 191
    move-object/from16 v66, v9

    .line 192
    .line 193
    invoke-direct {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;-><init>()V

    .line 194
    .line 195
    .line 196
    const-wide/16 v67, 0x0

    .line 197
    .line 198
    const-wide/16 v69, 0x0

    .line 199
    .line 200
    new-instance v9, Ljava/util/HashMap;

    .line 201
    .line 202
    move-object/from16 v71, v9

    .line 203
    .line 204
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 208
    .line 209
    move-object/from16 v72, v9

    .line 210
    .line 211
    invoke-direct {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;-><init>()V

    .line 212
    .line 213
    .line 214
    const/16 v73, 0x0

    .line 215
    .line 216
    const/16 v74, 0x0

    .line 217
    .line 218
    new-array v2, v2, [B

    .line 219
    .line 220
    move-object/from16 v75, v2

    .line 221
    .line 222
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;

    .line 223
    .line 224
    move-object/from16 v76, v2

    .line 225
    .line 226
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;-><init>()V

    .line 227
    .line 228
    .line 229
    const/16 v77, 0x0

    .line 230
    .line 231
    const/16 v78, 0x0

    .line 232
    .line 233
    move-object v2, v1

    .line 234
    const-wide/16 v9, 0x0

    .line 235
    .line 236
    const/16 v11, 0x8

    .line 237
    .line 238
    move-object/from16 v79, v12

    .line 239
    .line 240
    move/from16 v12, v43

    .line 241
    .line 242
    move-object/from16 v42, v13

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    move-object/from16 v43, v14

    .line 246
    .line 247
    move/from16 v14, v27

    .line 248
    .line 249
    move-object/from16 v15, v16

    .line 250
    .line 251
    move-object/from16 v16, v17

    .line 252
    .line 253
    move-object/from16 v17, v18

    .line 254
    .line 255
    move-object/from16 v18, v19

    .line 256
    .line 257
    move-wide/from16 v19, v20

    .line 258
    .line 259
    move-wide/from16 v21, v22

    .line 260
    .line 261
    move-wide/from16 v23, v24

    .line 262
    .line 263
    move-wide/from16 v25, v28

    .line 264
    .line 265
    move-object/from16 v27, v42

    .line 266
    .line 267
    move/from16 v28, v0

    .line 268
    .line 269
    move-object/from16 v29, v30

    .line 270
    .line 271
    move-object/from16 v30, v31

    .line 272
    .line 273
    move-object/from16 v31, v32

    .line 274
    .line 275
    move-object/from16 v32, v33

    .line 276
    .line 277
    move-object/from16 v33, v34

    .line 278
    .line 279
    move-object/from16 v34, p0

    .line 280
    .line 281
    move-object/from16 v42, v43

    .line 282
    .line 283
    move/from16 v43, v44

    .line 284
    .line 285
    move-object/from16 v44, v45

    .line 286
    .line 287
    move-object/from16 v45, v46

    .line 288
    .line 289
    move-object/from16 v46, v47

    .line 290
    .line 291
    move-wide/from16 v47, v48

    .line 292
    .line 293
    move-wide/from16 v49, v50

    .line 294
    .line 295
    move-object/from16 v51, v52

    .line 296
    .line 297
    move/from16 v52, v53

    .line 298
    .line 299
    move/from16 v53, v54

    .line 300
    .line 301
    move/from16 v54, v55

    .line 302
    .line 303
    move-object/from16 v55, v56

    .line 304
    .line 305
    move-object/from16 v56, v57

    .line 306
    .line 307
    move-object/from16 v57, v58

    .line 308
    .line 309
    move-wide/from16 v58, v59

    .line 310
    .line 311
    move/from16 v60, v61

    .line 312
    .line 313
    move-object/from16 v61, v79

    .line 314
    .line 315
    invoke-direct/range {v2 .. v78}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>(JJJJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;ZIILcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;JZ[BJLjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;II[BLcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;I[B)V

    .line 316
    .line 317
    .line 318
    return-object v1
.end method

.method public static final i(Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 p0, 0x1770

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "u_Wcc5rknRRqRO8y5gxMD6sA"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 p0, 0x1775

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v0, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/16 p0, 0x1773

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method

.method public static final j()Z
    .locals 11

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v3, "DataLineNTMsgMigrationUtil"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "isHasDataLineMsgToImport app is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :cond_1
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "mr_data_line"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "mr_data_line_phone"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "mr_data_line_ipad"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const-class v6, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 54
    .line 55
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v7, "api(\n            IMessag\u2026ice::class.java\n        )"

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v6, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string/jumbo v8, "app.getEntityManagerFact\u2026y().createEntityManager()"

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move v8, v4

    .line 86
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v6, v0, v4}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageProxy(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/imcore/message/f;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10, v9, v7}, Lcom/tencent/imcore/message/f;->S(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/imcore/message/Message;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-eqz v10, :cond_2

    .line 107
    .line 108
    iget-object v10, v10, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object v10, v2

    .line 112
    :goto_2
    if-nez v10, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, "isHasDataLineMsgToImport tableName:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/4 v9, 0x1

    .line 134
    invoke-static {v3, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    move v8, v9

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    return v8

    .line 140
    :catchall_0
    const-string/jumbo v0, "isHasDataLineMsgToImport throwable"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v4
.end method

.method private static final k(Ljava/util/List;IJ)Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/DataLineMsgRecord;",
            ">;IJ)",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 31
    .line 32
    iget v4, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 33
    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    move v3, v9

    .line 37
    :cond_1
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 64
    .line 65
    iget v2, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v10, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v4, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "parseDataLineMsgRecords multi pic msg, size:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v11, "DataLineNTMsgMigrationUtil"

    .line 114
    .line 115
    .line 116
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string/jumbo v2, "parseDataLineMsgRecords error"

    .line 132
    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/Map$Entry;

    .line 141
    .line 142
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->l(Ljava/util/List;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception v1

    .line 157
    invoke-static {v11, v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v4, v1

    .line 181
    check-cast v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 182
    .line 183
    iget v4, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 184
    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    move v4, v9

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    move v4, v3

    .line 190
    :goto_4
    if-eqz v4, :cond_6

    .line 191
    .line 192
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 211
    .line 212
    :try_start_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->l(Ljava/util/List;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    invoke-static {v11, v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    const/4 v1, 0x0

    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v5, 0x0

    .line 234
    sget-object v6, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil$parseDataLineMsgRecords$4;->INSTANCE:Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil$parseDataLineMsgRecords$4;

    .line 235
    .line 236
    const/16 v7, 0x1f

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    move-object v0, p1

    .line 240
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "parseDataLineMsgRecords "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {v11, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;

    .line 266
    .line 267
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-direct {p0, v0, p2, p3, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/DataLineImportMsgRecords;-><init>(IJLjava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    return-object p0
.end method

.method private static final l(Ljava/util/List;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/DataLineMsgRecord;",
            ">;)",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 32
    .line 33
    const/16 v5, -0x3e8

    .line 34
    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 38
    .line 39
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 47
    .line 48
    move-object/from16 v17, v1

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object v0, v3

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_0
    iget-object v4, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v7, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 65
    .line 66
    iget-object v9, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->serverPath:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v11, 0x5

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    const-string/jumbo v12, "path"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v12, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_1

    .line 89
    .line 90
    iget-boolean v12, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsSended:Z

    .line 91
    .line 92
    if-eqz v12, :cond_2

    .line 93
    .line 94
    :cond_1
    const/4 v11, 0x4

    .line 95
    :cond_2
    iget-object v12, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v12, :cond_4

    .line 98
    .line 99
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-nez v12, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v12, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    const/4 v12, 0x1

    .line 109
    :goto_2
    if-nez v12, :cond_6

    .line 110
    .line 111
    new-instance v12, Ljava/io/File;

    .line 112
    .line 113
    iget-object v14, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v12, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-nez v12, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object/from16 v16, v0

    .line 126
    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    move-object/from16 v18, v3

    .line 130
    .line 131
    move-object v1, v10

    .line 132
    move/from16 v19, v11

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_6
    :goto_3
    sget-object v12, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 137
    .line 138
    invoke-virtual {v12}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-string/jumbo v14, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 143
    .line 144
    .line 145
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v12, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    iget-object v14, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v15, "mr.senderuin"

    .line 153
    .line 154
    .line 155
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v14}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v14}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->i(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    move-object/from16 v16, v0

    .line 171
    .line 172
    move-object/from16 v17, v1

    .line 173
    .line 174
    iget-wide v0, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 175
    .line 176
    iget-object v13, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v15, v0, v1, v13, v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v1, v10

    .line 189
    move v13, v11

    .line 190
    iget-wide v10, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 191
    .line 192
    iget-object v15, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v10, v11, v15, v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    move-object v1, v10

    .line 200
    move v13, v11

    .line 201
    :goto_4
    if-eqz v0, :cond_8

    .line 202
    .line 203
    const/4 v10, 0x1

    .line 204
    iput v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 205
    .line 206
    iget-wide v10, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 207
    .line 208
    iget-wide v14, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 209
    .line 210
    move-object/from16 v18, v3

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    move/from16 v19, v13

    .line 218
    .line 219
    const-string/jumbo v13, "update uniseq: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v10, ", session: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, ", mr: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v10, " "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v10, " nOpType to OPERATION_TYPE_RECV"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string/jumbo v10, "DataLineNTMsgMigrationUtil"

    .line 266
    .line 267
    .line 268
    const/4 v11, 0x1

    .line 269
    invoke-static {v10, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->eAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    move-object/from16 v18, v3

    .line 281
    .line 282
    move/from16 v19, v13

    .line 283
    .line 284
    :goto_5
    new-instance v0, Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 287
    .line 288
    .line 289
    const/16 v3, 0x2ee

    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 299
    .line 300
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileMd5:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 308
    .line 309
    iput-wide v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 310
    .line 311
    iput-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 312
    .line 313
    iput-object v1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 320
    .line 321
    const/4 v0, 0x1

    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileTransType:Ljava/lang/Integer;

    .line 327
    .line 328
    iget v0, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 329
    .line 330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileGroupIndex:Ljava/lang/Integer;

    .line 335
    .line 336
    move-object/from16 v0, v18

    .line 337
    .line 338
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 339
    .line 340
    iget-wide v1, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 341
    .line 342
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 343
    .line 344
    move-object/from16 v1, v16

    .line 345
    .line 346
    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-object v0, v1

    .line 350
    move-object/from16 v1, v17

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_9
    move-object v1, v0

    .line 355
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 360
    .line 361
    invoke-static {v1, v0}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->h(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0
.end method
