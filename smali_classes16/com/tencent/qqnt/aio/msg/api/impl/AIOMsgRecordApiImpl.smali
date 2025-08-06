.class public final Lcom/tencent/qqnt/aio/msg/api/impl/AIOMsgRecordApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/msg/api/IAIOMsgRecordApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ8\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nH\u0002J@\u0010\u0017\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/msg/api/impl/AIOMsgRecordApiImpl;",
        "Lcom/tencent/qqnt/aio/msg/api/IAIOMsgRecordApi;",
        "",
        "senderUid",
        "",
        "senderUin",
        "",
        "msgType",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "msgElement",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "getMsgRecord",
        "originPath",
        "Landroid/net/Uri;",
        "originUri",
        "",
        "quality",
        "subType",
        "textSummary",
        "Lcom/tencent/qqnt/msg/data/g;",
        "picExtBizInfo",
        "getPicMsgRecord",
        "Lcom/tencent/mobileqq/data/MarkFaceMessage;",
        "markFaceMessage",
        "getMarkFaceMsgRecord",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/msg/api/impl/AIOMsgRecordApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final getMsgRecord(Ljava/lang/String;JILjava/util/ArrayList;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 78
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    move-wide/from16 v65, p2

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v32, p5

    .line 8
    .line 9
    new-instance v77, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 10
    .line 11
    move-object/from16 v0, v77

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    const-string/jumbo v14, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v15, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v16, ""

    .line 31
    .line 32
    .line 33
    const-wide/16 v17, 0x0

    .line 34
    .line 35
    const-wide/16 v19, 0x0

    .line 36
    .line 37
    const-wide/16 v21, 0x0

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v23

    .line 43
    const/16 v1, 0x3e8

    .line 44
    .line 45
    int-to-long v1, v1

    .line 46
    div-long v23, v23, v1

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x2

    .line 51
    .line 52
    const-string/jumbo v27, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v28, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v29, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v30, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v31, ""

    .line 65
    .line 66
    .line 67
    const/16 v33, 0x0

    .line 68
    .line 69
    const/16 v34, 0x0

    .line 70
    .line 71
    const-wide/16 v35, 0x0

    .line 72
    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const/16 v38, 0x0

    .line 76
    .line 77
    const-string/jumbo v39, ""

    .line 78
    .line 79
    .line 80
    const/16 v40, 0x0

    .line 81
    .line 82
    const/16 v41, 0x0

    .line 83
    .line 84
    const/16 v42, 0x0

    .line 85
    .line 86
    const/16 v43, 0x0

    .line 87
    .line 88
    const-string/jumbo v44, ""

    .line 89
    .line 90
    .line 91
    const-wide/16 v45, 0x0

    .line 92
    .line 93
    const-wide/16 v47, 0x0

    .line 94
    .line 95
    const/16 v49, 0x0

    .line 96
    .line 97
    const/16 v50, 0x0

    .line 98
    .line 99
    const/16 v51, 0x0

    .line 100
    .line 101
    const/16 v52, 0x0

    .line 102
    .line 103
    const/16 v53, 0x0

    .line 104
    .line 105
    const/16 v54, 0x0

    .line 106
    .line 107
    const/16 v55, 0x0

    .line 108
    .line 109
    const-wide/16 v56, 0x0

    .line 110
    .line 111
    const/16 v58, 0x0

    .line 112
    .line 113
    const/16 v59, 0x0

    .line 114
    .line 115
    const-wide/16 v60, 0x0

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v62

    .line 122
    const/16 v63, 0x0

    .line 123
    .line 124
    const/16 v64, 0x0

    .line 125
    .line 126
    const-wide/16 v67, 0x0

    .line 127
    .line 128
    new-instance v1, Ljava/util/HashMap;

    .line 129
    .line 130
    move-object/from16 v69, v1

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    const/16 v70, 0x0

    .line 136
    .line 137
    const/16 v71, 0x0

    .line 138
    .line 139
    const/16 v72, 0x0

    .line 140
    .line 141
    const/16 v73, 0x0

    .line 142
    .line 143
    const/16 v74, 0x0

    .line 144
    .line 145
    const/16 v75, 0x0

    .line 146
    .line 147
    const/16 v76, 0x0

    .line 148
    .line 149
    const-wide/16 v1, 0x0

    .line 150
    .line 151
    invoke-direct/range {v0 .. v76}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>(JJJJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;ZIILcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;JZ[BJLjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;II[BLcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;I[B)V

    .line 152
    .line 153
    .line 154
    return-object v77
.end method


# virtual methods
.method public getMarkFaceMsgRecord(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/data/MarkFaceMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/msg/api/impl/AIOMsgRecordApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "markFaceMessage"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;->a:Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/msg/data/b;->a(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;->m(Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;Ljava/util/List;IILjava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v0, "app.currentUid"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const/16 v8, 0x11

    .line 64
    .line 65
    move-object v4, p0

    .line 66
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/aio/msg/api/impl/AIOMsgRecordApiImpl;->getMsgRecord(Ljava/lang/String;JILjava/util/ArrayList;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public getPicMsgRecord(Ljava/lang/String;Landroid/net/Uri;ZILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/msg/data/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v1, p1

    .line 2
    sget-object v0, Lcom/tencent/qqnt/aio/msg/api/impl/AIOMsgRecordApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/4 v12, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v11

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    aput-object p2, v2, v12

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v2, v1

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    aput-object p5, v2, v1

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    aput-object p6, v2, v1

    .line 43
    .line 44
    invoke-interface {v0, v12, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const-string/jumbo v0, "originPath"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v13, Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;->a:Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0xc0

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v1, p1

    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    move/from16 v3, p3

    .line 70
    .line 71
    move/from16 v4, p4

    .line 72
    .line 73
    move-object/from16 v5, p5

    .line 74
    .line 75
    move-object/from16 v6, p6

    .line 76
    .line 77
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/aio/msg/data/b;->c(Lcom/tencent/mobileqq/aio/msg/data/b;Ljava/lang/String;Landroid/net/Uri;ZILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v13, v0, v11, v12, v1}, Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;->m(Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;Ljava/util/List;IILjava/lang/Object;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_1
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v3, "app.currentUid"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    const/4 v4, 0x2

    .line 110
    move-object p1, p0

    .line 111
    move-object/from16 p2, v1

    .line 112
    .line 113
    move-wide/from16 p3, v2

    .line 114
    .line 115
    move/from16 p5, v4

    .line 116
    .line 117
    move-object/from16 p6, v0

    .line 118
    .line 119
    invoke-direct/range {p1 .. p6}, Lcom/tencent/qqnt/aio/msg/api/impl/AIOMsgRecordApiImpl;->getMsgRecord(Ljava/lang/String;JILjava/util/ArrayList;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
