.class public final Lcom/tencent/qqnt/aio/helper/z$b;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/z;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JD\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0014J,\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0014J\"\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0014J2\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/z$b",
        "Lcom/tencent/mobileqq/filemanager/app/FMObserver;",
        "",
        "isSuccess",
        "",
        "uniseq",
        "sessionId",
        "",
        "strUin",
        "",
        "peerType",
        "errCode",
        "retMsg",
        "",
        "V",
        "strFileId",
        "retCode",
        "n0",
        "m0",
        "isShowCancel",
        "muniseq",
        "W",
        "AQQLiteModule_release"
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


# instance fields
.field final synthetic e:Lcom/tencent/qqnt/aio/helper/z;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/z;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/z$b;->e:Lcom/tencent/qqnt/aio/helper/z;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/helper/z$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic g1(Lmqq/app/AppRuntime;JZILjava/lang/String;Lcom/tencent/qqnt/aio/helper/z;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqnt/aio/helper/z$b;->i1(Lmqq/app/AppRuntime;JZILjava/lang/String;Lcom/tencent/qqnt/aio/helper/z;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/tencent/mobileqq/app/QQAppInterface;JJLcom/tencent/qqnt/aio/helper/z;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/aio/helper/z$b;->j1(Lcom/tencent/mobileqq/app/QQAppInterface;JJLcom/tencent/qqnt/aio/helper/z;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i1(Lmqq/app/AppRuntime;JZILjava/lang/String;Lcom/tencent/qqnt/aio/helper/z;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-static {p1, p2, p4, p5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithTransFileFaild(JILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInFM:Z

    .line 33
    .line 34
    const-class p0, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {p0, p1, p4}, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;->showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 48
    .line 49
    const/4 p4, 0x4

    .line 50
    if-eq p0, p4, :cond_2

    .line 51
    .line 52
    const/4 p4, 0x6

    .line 53
    if-eq p0, p4, :cond_2

    .line 54
    .line 55
    const/16 p4, 0x14

    .line 56
    .line 57
    if-eq p0, p4, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->D(J)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {p6}, Lcom/tencent/qqnt/aio/helper/z;->a(Lcom/tencent/qqnt/aio/helper/z;)Lcom/tencent/aio/api/runtime/a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FileTransferEndEvent;

    .line 76
    .line 77
    invoke-direct {p1, p7, p8, p3}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FileTransferEndEvent;-><init>(JZ)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method private static final j1(Lcom/tencent/mobileqq/app/QQAppInterface;JJLcom/tencent/qqnt/aio/helper/z;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo p1, "C2CAIOFileHelper"

    .line 16
    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    const-string/jumbo p2, "[onFileTransferProgress]: error, entity is null"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/16 v0, 0x64

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 37
    .line 38
    int-to-float v1, v0

    .line 39
    mul-float/2addr p2, v1

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "[onFileTransferProgress]: progress is "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, ", uniseq is "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {p5}, Lcom/tencent/qqnt/aio/helper/z;->a(Lcom/tencent/qqnt/aio/helper/z;)Lcom/tencent/aio/api/runtime/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FileTransferProgressEvent;

    .line 84
    .line 85
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 86
    .line 87
    int-to-float p5, v0

    .line 88
    mul-float/2addr p0, p5

    .line 89
    float-to-int p0, p0

    .line 90
    invoke-direct {p2, p3, p4, p0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FileTransferProgressEvent;-><init>(JI)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method


# virtual methods
.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 16
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/aio/helper/z$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v5, v2

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v5, v3

    .line 27
    .line 28
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v5, v4

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v5, v2

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    aput-object p6, v5, v2

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v5, v2

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v5, v2

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aput-object p9, v5, v2

    .line 60
    .line 61
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "recive TransferEnd, rmove task["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-wide/from16 v4, p4

    .line 77
    .line 78
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "]! elementId is "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-wide/from16 v14, p2

    .line 88
    .line 89
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ", isSuccess is "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move/from16 v10, p1

    .line 99
    .line 100
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v6, "C2CAIOFileHelper"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-class v1, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    move/from16 v11, p8

    .line 123
    .line 124
    invoke-interface {v1, v3, v11}, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;->showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 128
    .line 129
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-nez v7, :cond_1

    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    instance-of v1, v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    iget-object v13, v0, Lcom/tencent/qqnt/aio/helper/z$b;->e:Lcom/tencent/qqnt/aio/helper/z;

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/qqnt/aio/helper/aa;

    .line 144
    .line 145
    move-object v6, v1

    .line 146
    move-wide/from16 v8, p4

    .line 147
    .line 148
    move/from16 v10, p1

    .line 149
    .line 150
    move/from16 v11, p8

    .line 151
    .line 152
    move-object/from16 v12, p9

    .line 153
    .line 154
    move-wide/from16 v14, p2

    .line 155
    .line 156
    invoke-direct/range {v6 .. v15}, Lcom/tencent/qqnt/aio/helper/aa;-><init>(Lmqq/app/AppRuntime;JZILjava/lang/String;Lcom/tencent/qqnt/aio/helper/z;J)V

    .line 157
    .line 158
    .line 159
    const/16 v4, 0x20

    .line 160
    .line 161
    invoke-static {v1, v4, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method protected W(ZJJLjava/lang/String;I)V
    .locals 13
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/qqnt/aio/helper/z$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v5, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v5, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v5, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aput-object p6, v5, v2

    .line 42
    .line 43
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v5, v4

    .line 48
    .line 49
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;->W(ZJJLjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    instance-of v4, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v7, v5

    .line 72
    :goto_0
    if-nez v7, :cond_2

    .line 73
    .line 74
    const-string/jumbo v1, "C2CAIOFileHelper"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "[onFileTransferProgress]: error, mApp == null"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v12, v0, Lcom/tencent/qqnt/aio/helper/z$b;->e:Lcom/tencent/qqnt/aio/helper/z;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/qqnt/aio/helper/ab;

    .line 87
    .line 88
    move-object v6, v1

    .line 89
    move-wide/from16 v8, p4

    .line 90
    .line 91
    move-wide v10, p2

    .line 92
    invoke-direct/range {v6 .. v12}, Lcom/tencent/qqnt/aio/helper/ab;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;JJLcom/tencent/qqnt/aio/helper/z;)V

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x20

    .line 96
    .line 97
    invoke-static {v1, v2, v5, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected m0(IJLjava/lang/String;)V
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/z$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;->m0(IJLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p3, p1, p4}, Lcom/tencent/mobileqq/filemanager/util/af;->C(JILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class p2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;->showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected n0(JLjava/lang/String;ILjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/z$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;->n0(JLjava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->D(J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
