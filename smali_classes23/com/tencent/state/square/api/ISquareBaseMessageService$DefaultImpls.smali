.class public final Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/api/ISquareBaseMessageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic getRecentMsgListSyncAioTable$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;ILcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x28

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    .line 14
    .line 15
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->getRecentMsgListSyncAioTable(ILcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getRecentMsgListSyncAioTable"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static synthetic getSingleUnreadMsg$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Ljava/lang/String;ZLcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    sget-object p3, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    .line 13
    .line 14
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->getSingleUnreadMsg(Ljava/lang/String;ZLcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getSingleUnreadMsg"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static synthetic openMiniMsgAio$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ZZLcom/tencent/state/square/api/PttMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 12

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    if-nez p11, :cond_6

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x8

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_NONE:Lcom/tencent/state/square/api/MessageRecordType;

    .line 10
    .line 11
    move-object v6, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v6, p4

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move v7, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v7, p5

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v8, p6

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move-object v9, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v9, p7

    .line 40
    .line 41
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    move-object v10, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v10, p8

    .line 48
    .line 49
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    move-object v11, v2

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v11, p9

    .line 56
    .line 57
    :goto_5
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move v4, p2

    .line 60
    move-object v5, p3

    .line 61
    invoke-interface/range {v2 .. v11}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->openMiniMsgAio(Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ZZLcom/tencent/state/square/api/PttMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 66
    .line 67
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: openMiniMsgAio"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public static synthetic openMiniSelectPage$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Landroidx/fragment/app/Fragment;IZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_1

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    :cond_0
    move-object v5, p5

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->openMiniSelectPage(Landroidx/fragment/app/Fragment;IZZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: openMiniSelectPage"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static synthetic openSettingsPage$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    sget-object p4, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_NONE:Lcom/tencent/state/square/api/MessageRecordType;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->openSettingsPage(Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: openSettingsPage"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
