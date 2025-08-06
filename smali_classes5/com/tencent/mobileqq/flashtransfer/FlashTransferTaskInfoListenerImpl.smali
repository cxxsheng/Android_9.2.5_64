.class public Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;,
        Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$c;,
        Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static j:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;


# instance fields
.field a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x650d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->j:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->d:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->g:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->h:Z

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;-><init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->i:Ljava/lang/Runnable;

    .line 60
    .line 61
    return-void
.end method

.method private A(ZLjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "FlashTransferTaskInfoListenerImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 12
    .line 13
    iget v2, v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 14
    .line 15
    const/16 v3, 0x64

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_5

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "realHideBanner. isTransferSuccess: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", filesetId: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->B(ZZLjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    check-cast p2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-nez p1, :cond_4

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->s(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    return-void

    .line 91
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "tryHideBannerImmediately failed. isTransferSuccess: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ", isProgressBannerShowed: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ", progress: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 123
    .line 124
    iget p1, p1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, ", isErrBannerShowed: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private C(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$c;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$c;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$c;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_10

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    move-object/from16 v17, v1

    .line 28
    .line 29
    move-object/from16 v16, v2

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 34
    .line 35
    invoke-static {v6}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->n(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string/jumbo v7, "."

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, ", isLocalCreate: "

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, ", transferType: "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ", totalFilecount: "

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ", completedFileCount: "

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ", totalFileSize: "

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, ", completedFileSize: "

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, ", failedFileCount: "

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, ", status: "

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", filename: "

    .line 67
    .line 68
    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    const-string/jumbo v2, ", fileSetId: "

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "FlashTransferTaskInfoListenerImpl"

    .line 75
    .line 76
    .line 77
    move-object/from16 v17, v1

    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "onTransferTaskInfoUpdate failed. error status. idx: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->name:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 121
    .line 122
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->failedFileCount:J

    .line 129
    .line 130
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->completedFileSize:J

    .line 137
    .line 138
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->totalFileSize:J

    .line 145
    .line 146
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-wide v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->completedFileCount:J

    .line 153
    .line 154
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-wide v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->totalFileCount:J

    .line 161
    .line 162
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 169
    .line 170
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-boolean v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->isLocalCreate:Z

    .line 177
    .line 178
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v2, 0x1

    .line 189
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    iget-object v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->p(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    iget-boolean v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->isLocalCreate:Z

    .line 202
    .line 203
    if-nez v1, :cond_3

    .line 204
    .line 205
    :cond_2
    :goto_1
    move-object/from16 v0, p0

    .line 206
    .line 207
    :goto_2
    move-object/from16 v2, v16

    .line 208
    .line 209
    move-object/from16 v1, v17

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_3
    move-object/from16 v1, v17

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    iput-boolean v6, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$c;->a:Z

    .line 217
    .line 218
    move-object v6, v0

    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    iget-wide v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->totalFileSize:J

    .line 222
    .line 223
    const-wide/16 v18, 0x0

    .line 224
    .line 225
    cmp-long v18, v0, v18

    .line 226
    .line 227
    if-lez v18, :cond_4

    .line 228
    .line 229
    const-wide/16 v18, 0x64

    .line 230
    .line 231
    move-object/from16 v21, v6

    .line 232
    .line 233
    move-object/from16 v20, v7

    .line 234
    .line 235
    iget-wide v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->completedFileSize:J

    .line 236
    .line 237
    mul-long v6, v6, v18

    .line 238
    .line 239
    div-long/2addr v6, v0

    .line 240
    long-to-int v0, v6

    .line 241
    goto :goto_3

    .line 242
    :cond_4
    move-object/from16 v21, v6

    .line 243
    .line 244
    move-object/from16 v20, v7

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v6, "onTransferTaskInfoUpdate. idx: "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->name:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v2, ", progress: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-wide v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->failedFileCount:J

    .line 304
    .line 305
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-wide v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->completedFileSize:J

    .line 312
    .line 313
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-wide v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->totalFileSize:J

    .line 320
    .line 321
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-wide v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->completedFileCount:J

    .line 328
    .line 329
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-wide v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->totalFileCount:J

    .line 336
    .line 337
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-boolean v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->isLocalCreate:Z

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v20

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object/from16 v2, v21

    .line 366
    .line 367
    const/4 v3, 0x1

    .line 368
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_5
    const/4 v3, 0x1

    .line 373
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    iget-object v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 376
    .line 377
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADING:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 378
    .line 379
    if-eq v1, v2, :cond_9

    .line 380
    .line 381
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADING:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 382
    .line 383
    if-eq v1, v2, :cond_9

    .line 384
    .line 385
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 386
    .line 387
    if-eq v1, v2, :cond_9

    .line 388
    .line 389
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 390
    .line 391
    if-eq v1, v2, :cond_9

    .line 392
    .line 393
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 394
    .line 395
    if-eq v1, v2, :cond_9

    .line 396
    .line 397
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 398
    .line 399
    if-eq v1, v2, :cond_9

    .line 400
    .line 401
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 402
    .line 403
    if-eq v1, v2, :cond_9

    .line 404
    .line 405
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 406
    .line 407
    if-ne v1, v2, :cond_6

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_6
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDELETED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 411
    .line 412
    if-eq v1, v0, :cond_8

    .line 413
    .line 414
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KEXPIRED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 415
    .line 416
    if-eq v1, v0, :cond_8

    .line 417
    .line 418
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADCANCELED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 419
    .line 420
    if-eq v1, v0, :cond_8

    .line 421
    .line 422
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADCANCELED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 423
    .line 424
    if-eq v1, v0, :cond_8

    .line 425
    .line 426
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KHIT:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 427
    .line 428
    if-eq v1, v0, :cond_8

    .line 429
    .line 430
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KCANCELLED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 431
    .line 432
    if-ne v1, v0, :cond_7

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_7
    move-object/from16 v1, p0

    .line 436
    .line 437
    goto/16 :goto_9

    .line 438
    .line 439
    :cond_8
    :goto_5
    move-object/from16 v1, p0

    .line 440
    .line 441
    iget-object v0, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 442
    .line 443
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    iget-object v0, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 449
    .line 450
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_9
    :goto_6
    move-object/from16 v1, p0

    .line 458
    .line 459
    iget-object v2, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 460
    .line 461
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_a

    .line 468
    .line 469
    iget-object v2, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 470
    .line 471
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 478
    .line 479
    iput-object v5, v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_a
    new-instance v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 483
    .line 484
    invoke-direct {v2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v5, v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 488
    .line 489
    iget-object v6, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 490
    .line 491
    iget-object v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    :goto_7
    iget-object v2, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 497
    .line 498
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 505
    .line 506
    const/16 v6, 0x64

    .line 507
    .line 508
    if-eq v0, v6, :cond_c

    .line 509
    .line 510
    iget-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 511
    .line 512
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 513
    .line 514
    if-eq v0, v6, :cond_c

    .line 515
    .line 516
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 517
    .line 518
    if-ne v0, v6, :cond_b

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_b
    const/4 v3, 0x0

    .line 522
    :cond_c
    :goto_8
    iput-boolean v3, v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->b:Z

    .line 523
    .line 524
    iget-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 525
    .line 526
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 527
    .line 528
    if-eq v0, v2, :cond_d

    .line 529
    .line 530
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 531
    .line 532
    if-ne v0, v2, :cond_f

    .line 533
    .line 534
    :cond_d
    iget-object v0, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 535
    .line 536
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    iget-object v0, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 542
    .line 543
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_e

    .line 550
    .line 551
    iget-object v0, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 552
    .line 553
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 560
    .line 561
    iput-object v5, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_e
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 565
    .line 566
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;-><init>()V

    .line 567
    .line 568
    .line 569
    iput-object v5, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 570
    .line 571
    iget-object v2, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 572
    .line 573
    iget-object v3, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    :cond_f
    :goto_9
    move-object v0, v1

    .line 579
    goto/16 :goto_2

    .line 580
    .line 581
    :cond_10
    move-object/from16 v17, v1

    .line 582
    .line 583
    move-object v1, v0

    .line 584
    return-object v17
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;)Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->r(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->A(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static g(Ljava/util/HashMap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap<",
            "TK;TV;>;)TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static h()Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->j:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method private static i(Ljava/util/HashMap;)Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;",
            ">;)",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->g(Ljava/util/HashMap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 32
    .line 33
    iput v3, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->p(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    xor-int/2addr v1, v3

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 45
    .line 46
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->name:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p0, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v2, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->f:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->l(Ljava/util/HashMap;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->g(Ljava/util/HashMap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->name:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p0, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 92
    .line 93
    iput-boolean v2, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->f:Z

    .line 94
    .line 95
    :goto_0
    return-object v0
.end method

.method private static j(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 31
    .line 32
    iget-boolean v2, v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->b:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method

.method private static k(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 31
    .line 32
    iget-boolean v2, v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->c:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method

.method private static l(Ljava/util/HashMap;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->p(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_0
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    return p0

    .line 54
    :cond_3
    if-eqz v1, :cond_4

    .line 55
    .line 56
    return v0

    .line 57
    :cond_4
    return v4
.end method

.method private static m(Ljava/util/HashMap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->b:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method private static n(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADING:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADING:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADCANCELED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADCANCELED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 38
    .line 39
    if-eq p0, v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDELETED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 42
    .line 43
    if-eq p0, v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KEXPIRED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 46
    .line 47
    if-eq p0, v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KCANCELLED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 50
    .line 51
    if-eq p0, v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KHIT:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 54
    .line 55
    if-ne p0, v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method private o(ZLjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    return v0

    .line 82
    :cond_4
    return v1
.end method

.method private static p(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADING:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADCANCELED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private r(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;",
            ">;)V"
        }
    .end annotation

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
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "FlashTransferTaskInfoListenerImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onTransferTaskInfoUpdate: appRuntime empty!"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->x(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->C(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-boolean p1, p1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$c;->a:Z

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->m(Ljava/util/HashMap;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->s(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method private s(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->k(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrHandler;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-boolean p2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, v4, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v3, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->g(Ljava/util/HashMap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 53
    .line 54
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->name:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v8, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->failedFileCount:J

    .line 59
    .line 60
    long-to-int v8, v8

    .line 61
    if-ne v1, v4, :cond_2

    .line 62
    .line 63
    iget-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 64
    .line 65
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 66
    .line 67
    if-ne v0, v5, :cond_1

    .line 68
    .line 69
    move v0, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v0, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->l(Ljava/util/HashMap;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v2, 0x5

    .line 86
    new-array v2, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aput-object v0, v2, v3

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aput-object v0, v2, v4

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    aput-object v6, v2, v0

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    aput-object v7, v2, v0

    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aput-object v1, v2, v0

    .line 112
    .line 113
    invoke-virtual {p1, v3, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v4, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->w()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->z()V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    return-void
.end method

.method private t(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/HashMap;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 32
    .line 33
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 34
    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 48
    .line 49
    if-eq v1, v4, :cond_0

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v3

    .line 54
    :goto_0
    invoke-static {p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->g(Ljava/util/HashMap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 65
    .line 66
    new-instance v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 67
    .line 68
    invoke-direct {v4}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iput v5, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->l(Ljava/util/HashMap;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iput p2, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 82
    .line 83
    iget-object p2, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->name:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p2, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 92
    .line 93
    iput-boolean v0, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->f:Z

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 96
    .line 97
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    const-class p2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressHandler;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p2, 0x6

    .line 114
    new-array p2, p2, [Ljava/lang/Object;

    .line 115
    .line 116
    iget v0, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    aput-object v0, p2, v2

    .line 123
    .line 124
    iget v0, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aput-object v0, p2, v3

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    iget-object v1, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v1, p2, v0

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    iget-object v1, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 139
    .line 140
    aput-object v1, p2, v0

    .line 141
    .line 142
    iget v0, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v1, 0x4

    .line 149
    aput-object v0, p2, v1

    .line 150
    .line 151
    iget-boolean v0, v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->f:Z

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v1, 0x5

    .line 158
    aput-object v0, p2, v1

    .line 159
    .line 160
    invoke-virtual {p1, v2, v3, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v3, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 164
    .line 165
    iput-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 166
    .line 167
    if-eqz p3, :cond_2

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->w()V

    .line 170
    .line 171
    .line 172
    :cond_2
    return-void
.end method

.method private u(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 7
    .line 8
    invoke-direct {v3}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iput v4, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 13
    .line 14
    iget-object v5, v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 15
    .line 16
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 17
    .line 18
    invoke-static {v5}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->p(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    xor-int/2addr v5, v4

    .line 23
    iput v5, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 24
    .line 25
    iget-object v5, v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;

    .line 26
    .line 27
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->fileSetId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v6, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->name:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v6, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v2, v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->b:Z

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x4

    .line 40
    const-class v9, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressHandler;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iput-boolean v10, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->f:Z

    .line 46
    .line 47
    const/16 v2, 0x64

    .line 48
    .line 49
    iput v2, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v2, v8, [Ljava/lang/Object;

    .line 60
    .line 61
    iget v5, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v2, v10

    .line 68
    .line 69
    iget v5, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v2, v4

    .line 76
    .line 77
    iget-object v5, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v5, v2, v7

    .line 80
    .line 81
    iget-object v5, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v5, v2, v6

    .line 84
    .line 85
    invoke-virtual {v1, v4, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v4, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 89
    .line 90
    iput-object v3, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 91
    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->w()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->z()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_0
    iget-wide v11, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->totalFileSize:J

    .line 103
    .line 104
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    cmp-long v2, v11, v13

    .line 107
    .line 108
    if-lez v2, :cond_1

    .line 109
    .line 110
    const-wide/16 v13, 0x64

    .line 111
    .line 112
    iget-wide v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->completedFileSize:J

    .line 113
    .line 114
    mul-long/2addr v6, v13

    .line 115
    div-long/2addr v6, v11

    .line 116
    long-to-int v6, v6

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move v6, v10

    .line 119
    :goto_0
    iput v6, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 120
    .line 121
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 122
    .line 123
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KUPLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 124
    .line 125
    if-eq v5, v6, :cond_3

    .line 126
    .line 127
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;->KDOWNLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleStatus;

    .line 128
    .line 129
    if-ne v5, v6, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move v5, v10

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    :goto_1
    move v5, v4

    .line 135
    :goto_2
    iput-boolean v5, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->f:Z

    .line 136
    .line 137
    iget-object v5, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v1, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v5, 0x6

    .line 154
    new-array v5, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    iget v6, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    aput-object v6, v5, v10

    .line 163
    .line 164
    iget v6, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    aput-object v6, v5, v4

    .line 171
    .line 172
    iget-object v6, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v2, 0x2

    .line 175
    aput-object v6, v5, v2

    .line 176
    .line 177
    iget-object v2, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v6, 0x3

    .line 180
    aput-object v2, v5, v6

    .line 181
    .line 182
    iget v2, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    aput-object v2, v5, v8

    .line 189
    .line 190
    iget-boolean v2, v3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->f:Z

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/4 v6, 0x5

    .line 197
    aput-object v2, v5, v6

    .line 198
    .line 199
    invoke-virtual {v1, v10, v4, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v4, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 203
    .line 204
    iput-object v3, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 205
    .line 206
    if-eqz p3, :cond_4

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->w()V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_3
    return-void
.end method

.method private v(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->k(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    const-class v4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressHandler;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean p2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 19
    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, v3, v5, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->g(Ljava/util/HashMap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 55
    .line 56
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->u(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->j(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->i(Ljava/util/HashMap;)Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x64

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x4

    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    iget v4, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, v1, v2

    .line 96
    .line 97
    iget v2, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v1, v5

    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 106
    .line 107
    aput-object v2, v1, v3

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    iget-object v3, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v3, v1, v2

    .line 113
    .line 114
    invoke-virtual {p1, v5, v5, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v5, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->w()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->z()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v5, :cond_3

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->g(Ljava/util/HashMap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 147
    .line 148
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->u(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->t(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/HashMap;Z)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "removeTryHideBanner."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "FlashTransferTaskInfoListenerImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->h:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->i:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private x(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reset. mTransferingTaskInfoMap.size: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", mTransferErrTaskInfoMap.size: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mOldProgressInfo.taskType: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", isProgressBannerShowed: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", isErrBannerShowed: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "FlashTransferTaskInfoListenerImpl"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressHandler;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 120
    .line 121
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrHandler;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v2, v2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 139
    .line 140
    :cond_1
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 17
    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "tryHideBannerDelayed. isProgressBannerShowed: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", isErrBannerShowed: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "FlashTransferTaskInfoListenerImpl"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->h:Z

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->i:Ljava/lang/Runnable;

    .line 71
    .line 72
    const-wide/32 v2, 0xea60

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method


# virtual methods
.method public B(ZZLjava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    aput-object p3, v4, v3

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "updateBannerHideFlag. isProgressBanner: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", isTransfering: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", filesetId: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ", hasForcedHide: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v3, "FlashTransferTaskInfoListenerImpl"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    if-eqz p4, :cond_1

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->e:Z

    .line 101
    .line 102
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-eqz p4, :cond_b

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    check-cast p4, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    if-eqz p2, :cond_4

    .line 146
    .line 147
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 152
    .line 153
    iget-boolean v0, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->b:Z

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    check-cast p4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 162
    .line 163
    iput-boolean v2, p4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->c:Z

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    if-nez p2, :cond_3

    .line 167
    .line 168
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    check-cast p4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 173
    .line 174
    iget-boolean p4, p4, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->b:Z

    .line 175
    .line 176
    if-eqz p4, :cond_3

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    check-cast p3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 201
    .line 202
    iget-boolean p3, p3, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->b:Z

    .line 203
    .line 204
    if-nez p3, :cond_6

    .line 205
    .line 206
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 211
    .line 212
    iput-boolean v2, p1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->c:Z

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    if-nez p2, :cond_b

    .line 216
    .line 217
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;

    .line 222
    .line 223
    iget-boolean p2, p2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$b;->b:Z

    .line 224
    .line 225
    if-eqz p2, :cond_b

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_7
    if-eqz p4, :cond_8

    .line 232
    .line 233
    iput-boolean v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f:Z

    .line 234
    .line 235
    :cond_8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_9

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b:Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_b

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Ljava/util/Map$Entry;

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_a

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 282
    .line 283
    .line 284
    :cond_b
    :goto_1
    return-void
.end method

.method public onTransferTaskInfoUpdate(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTaskStatusInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$2;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$2;-><init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public q(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->g:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->z()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public y(ZLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->o(ZLjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "tryHideBanner. isTransferSuccess: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", filesetId: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Ljava/lang/Throwable;

    .line 67
    .line 68
    const-string/jumbo v3, "\u6253\u5370\u8c03\u7528\u6808"

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "FlashTransferTaskInfoListenerImpl"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$3;

    .line 85
    .line 86
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$3;-><init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 p1, 0xc8

    .line 90
    .line 91
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method
