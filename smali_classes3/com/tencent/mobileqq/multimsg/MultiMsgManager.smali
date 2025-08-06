.class public Lcom/tencent/mobileqq/multimsg/MultiMsgManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;,
        Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;,
        Lcom/tencent/mobileqq/multimsg/MultiMsgManager$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/data/ChatMessage;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final N:Ljava/lang/String;

.field private static P:[B

.field private static Q:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

.field private static R:J


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private H:I

.field private I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/multimsg/MultiMsgNick;",
            ">;>;"
        }
    .end annotation
.end field

.field public J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:I

.field private d:I

.field private e:Lcom/tencent/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x125ad

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x2f

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "fight/pic_expire.png"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->N:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->P:[B

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->d:I

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->f:I

    .line 25
    .line 26
    const/16 v3, 0x14

    .line 27
    .line 28
    iput v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->h:I

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    iput v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->i:I

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->m:Z

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->C:I

    .line 37
    .line 38
    iput v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->D:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->E:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->F:I

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->I:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->J:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->K:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->L:Ljava/util/HashMap;

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->M:I

    .line 73
    .line 74
    return-void
.end method

.method public static F(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->N:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f081f2f

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyResToFile(Landroid/content/Context;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "chatthumb:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v1
.end method

.method public static G()J
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->N:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0
.end method

.method private declared-synchronized J(J)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->e:Lcom/tencent/util/LongSparseArray;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "MultiMsg_TAG"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "isReceiptMessageFinished map null and res: false"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return v2

    .line 25
    :cond_1
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, p1, p2, v3}, Lcom/tencent/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "MultiMsg_TAG"

    .line 49
    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "isReceiptMessageFinished res: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_3
    monitor-exit p0

    .line 73
    return v2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0

    .line 76
    throw p1
.end method

.method private K(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 10

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 11
    .line 12
    invoke-virtual {v0, p3, p4, v1, v2}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 20
    .line 21
    const v8, 0x8000

    .line 22
    .line 23
    .line 24
    const/4 v9, -0x1

    .line 25
    move-object v4, p3

    .line 26
    move v5, p4

    .line 27
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->b1(Ljava/lang/String;IJII)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p3, v0, v1

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v0, p3

    .line 42
    .line 43
    const/4 p3, -0x1

    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object p3, v0, v2

    .line 50
    .line 51
    const/4 p3, 0x3

    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v2, v0, p3

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const/4 v2, 0x4

    .line 62
    aput-object p3, v0, v2

    .line 63
    .line 64
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p3, 0x5

    .line 71
    aput-object p1, v0, p3

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 80
    .line 81
    invoke-static {p4}, Lcom/tencent/mobileqq/app/MessageHandler;->k3(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;Ljava/util/ArrayList;ZI)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/app/bs;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    move/from16 v0, p9

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const-string/jumbo v11, "MultiMsg_TAG"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "pack multi msg start............................."

    .line 22
    .line 23
    .line 24
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    move-object/from16 v5, p7

    .line 45
    .line 46
    move/from16 v3, p8

    .line 47
    .line 48
    invoke-virtual {v1, v5, v6, v3}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->t(Ljava/util/ArrayList;Ljava/util/HashMap;Z)[B

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/4 v1, 0x5

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v13, 0x2

    .line 55
    if-nez v12, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const-string/jumbo v4, "pack multi msg failed............................."

    .line 64
    .line 65
    .line 66
    invoke-static {v11, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    if-ne v0, v13, :cond_2

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 79
    .line 80
    const/16 v1, 0x1f5f

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const v0, 0x8000

    .line 91
    .line 92
    .line 93
    iput v0, v10, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-wide v5, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 100
    .line 101
    invoke-virtual {v0, v8, v9, v5, v6}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v8, v0, v4

    .line 108
    .line 109
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/4 v3, -0x1

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    aput-object v3, v0, v13

    .line 121
    .line 122
    const/4 v3, 0x3

    .line 123
    const/4 v5, 0x0

    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    aput-object v3, v0, v2

    .line 133
    .line 134
    iget-wide v2, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 135
    .line 136
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    aput-object v2, v0, v1

    .line 141
    .line 142
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v7, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 149
    .line 150
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/app/MessageHandler;->k3(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v1, v2, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const-string/jumbo v2, "pack multi msg done............................."

    .line 165
    .line 166
    .line 167
    invoke-static {v11, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    if-nez v0, :cond_5

    .line 171
    .line 172
    new-instance v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$d;

    .line 173
    .line 174
    invoke-direct {v0, v7, v10, v8, v9}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :goto_0
    move-object v14, v0

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    if-ne v0, v13, :cond_6

    .line 180
    .line 181
    new-instance v14, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;

    .line 182
    .line 183
    move-object v0, v14

    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    move-object/from16 v2, p5

    .line 187
    .line 188
    move-object/from16 v3, p2

    .line 189
    .line 190
    move/from16 v4, p3

    .line 191
    .line 192
    move-object/from16 v5, p7

    .line 193
    .line 194
    move-object/from16 v6, p4

    .line 195
    .line 196
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    if-ne v0, v1, :cond_9

    .line 201
    .line 202
    new-instance v0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$a;

    .line 203
    .line 204
    invoke-direct {v0, v7, v10, v8, v9}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-wide v5, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 213
    .line 214
    const/16 v10, 0x40b

    .line 215
    .line 216
    move-object/from16 v0, p0

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    move-object v2, v12

    .line 221
    move-object/from16 v4, p2

    .line 222
    .line 223
    move-wide v15, v5

    .line 224
    move-object/from16 v5, p2

    .line 225
    .line 226
    move/from16 v6, p3

    .line 227
    .line 228
    move-wide v7, v15

    .line 229
    move v9, v10

    .line 230
    move-object v10, v14

    .line 231
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->b0(Lcom/tencent/mobileqq/app/QQAppInterface;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILcom/tencent/mobileqq/pic/ad;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    const-string/jumbo v0, "sendMultiMsg successful, upload multi msg pack start......................."

    .line 244
    .line 245
    .line 246
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    const-string/jumbo v0, "sendMultiMsg failed......................."

    .line 257
    .line 258
    .line 259
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_2
    return-void

    .line 263
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "not support forwardMode:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object/from16 v2, p7

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pic/p;->c(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    new-instance v11, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;

    .line 22
    .line 23
    move-object v2, v11

    .line 24
    move-object v3, p0

    .line 25
    move/from16 v4, p8

    .line 26
    .line 27
    move v5, p3

    .line 28
    move-object/from16 v6, p5

    .line 29
    .line 30
    move-object/from16 v7, p6

    .line 31
    .line 32
    move-object v8, p1

    .line 33
    move-object v9, p2

    .line 34
    move-object/from16 v10, p4

    .line 35
    .line 36
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$a;-><init>(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;IILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/pic/p;->g(Lcom/tencent/mobileqq/pic/ac;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;ILandroid/os/Bundle;)V
    .locals 12
    .param p7    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 11
    .line 12
    new-instance v9, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 13
    .line 14
    invoke-direct {v9}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 22
    .line 23
    move-object v4, p2

    .line 24
    iput-object v4, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 25
    .line 26
    move v5, p3

    .line 27
    iput v5, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    iput v3, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 31
    .line 32
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 37
    .line 38
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 39
    .line 40
    iput-wide v6, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    iput-boolean v3, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v6, "ReceiptMsgManager.EXTRA_KEY_PTT_PATH"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->fullLocalPath:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    iput-object v6, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v6, 0x3ea

    .line 60
    .line 61
    iput v6, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v6, "ReceiptMsgManager.EXTRA_KEY_PTT_COMPRESS_FINISHED"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v3, v8

    .line 76
    :cond_2
    :goto_1
    iput-boolean v3, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttCompressFinish:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo v3, "ReceiptMsgManager.EXTRA_KEY_PTT_SEND_SOURCE"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    move-object v10, p0

    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->t(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v10, p0

    .line 94
    move v0, v8

    .line 95
    :goto_2
    iput v0, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttUploadPanel:I

    .line 96
    .line 97
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 102
    .line 103
    iput-object v0, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 104
    .line 105
    const-string/jumbo v0, ""

    .line 106
    .line 107
    .line 108
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->mInputContent:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v11, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;

    .line 111
    .line 112
    move-object v0, v11

    .line 113
    move-object/from16 v1, p4

    .line 114
    .line 115
    move-object/from16 v2, p5

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    move-object v4, p2

    .line 119
    move v5, p3

    .line 120
    move/from16 v6, p6

    .line 121
    .line 122
    move-object v7, p0

    .line 123
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IILcom/tencent/mobileqq/multimsg/MultiMsgManager;)V

    .line 124
    .line 125
    .line 126
    iput-object v11, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 127
    .line 128
    iput-boolean v8, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->needSendMsg:Z

    .line 129
    .line 130
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 131
    .line 132
    move-object v1, p1

    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 138
    .line 139
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private S(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/shortvideo/v;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/p;",
            ">;",
            "Lcom/tencent/mobileqq/shortvideo/v;",
            "I)V"
        }
    .end annotation

    .line 1
    if-nez p8, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-static {v0, v0}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v1, p7

    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/v;->f(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    new-instance v10, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;

    .line 19
    .line 20
    move-object v1, v10

    .line 21
    move-object v2, p0

    .line 22
    move-object/from16 v3, p6

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    move v7, p3

    .line 29
    move-object v8, p4

    .line 30
    move/from16 v9, p9

    .line 31
    .line 32
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;-><init>(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/shortvideo/v;->h(Lcom/tencent/mobileqq/shortvideo/ab;)V

    .line 36
    .line 37
    .line 38
    move-object v1, p1

    .line 39
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Z(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "updateFinishMask mask: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MultiMsg_TAG"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->d:I

    .line 33
    .line 34
    xor-int/2addr p1, v0

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->d:I

    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->d:I

    .line 2
    .line 3
    return p0
.end method

.method private declared-synchronized a0(JI)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "MultiMsg_TAG"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "updateFinishMaskForReceiptMessage uniseq: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " mask:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->e:Lcom/tencent/util/LongSparseArray;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    xor-int/2addr p3, v0

    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->e:Lcom/tencent/util/LongSparseArray;

    .line 65
    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->e:Lcom/tencent/util/LongSparseArray;

    .line 75
    .line 76
    invoke-virtual {p3, p1, p2}, Lcom/tencent/util/LongSparseArray;->remove(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p0

    .line 83
    throw p1
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->D:I

    .line 2
    .line 3
    return p0
.end method

.method private b0(Lcom/tencent/mobileqq/app/QQAppInterface;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILcom/tencent/mobileqq/pic/ad;)Z
    .locals 12

    .line 1
    const/4 v10, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    move/from16 v6, p6

    .line 11
    .line 12
    move-wide/from16 v7, p7

    .line 13
    .line 14
    move/from16 v9, p9

    .line 15
    .line 16
    move-object/from16 v11, p10

    .line 17
    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIZLcom/tencent/mobileqq/pic/ad;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->C:I

    .line 2
    .line 3
    return p0
.end method

.method private c0(Lcom/tencent/mobileqq/app/QQAppInterface;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIZLcom/tencent/mobileqq/pic/ad;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "[sendMultiMsg]data.length = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    array-length v1, p2

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "MultiMsg_TAG"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 40
    .line 41
    const v2, 0x20006

    .line 42
    .line 43
    .line 44
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->multiMsgType:I

    .line 48
    .line 49
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->toSendData:[B

    .line 50
    .line 51
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 56
    .line 57
    iput p6, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 58
    .line 59
    iput-wide p7, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 60
    .line 61
    iput p9, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->D()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->upMsgBusiType:I

    .line 68
    .line 69
    iput-object p11, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 70
    .line 71
    if-eqz p10, :cond_1

    .line 72
    .line 73
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->isJubaoMsgType:Z

    .line 74
    .line 75
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 84
    .line 85
    .line 86
    return v1
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->J(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->K(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;Ljava/util/ArrayList;ZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->L(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;Ljava/util/ArrayList;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->Q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/shortvideo/v;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->S(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/shortvideo/v;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->Z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->a0(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->R:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic o(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->R:J

    .line 2
    .line 3
    return-void
.end method

.method private declared-synchronized s()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->e:Lcom/tencent/util/LongSparseArray;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/util/LongSparseArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/util/LongSparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->e:Lcom/tencent/util/LongSparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method private t(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    return v0
.end method

.method public static w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->Q:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->P:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->Q:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->Q:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->Q:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private y(Lcom/tencent/mobileqq/data/ChatMessage;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->M:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/multimsg/i;->e(Lcom/tencent/mobileqq/data/ChatMessage;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/app/QQAppInterface;J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-wide v2, p2

    .line 41
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->B(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public B(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->z(J)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p4, p5, p2, p1}, Lcom/tencent/imcore/message/ad;->P(Ljava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/service/message/e;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 87
    .line 88
    instance-of p4, p3, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 89
    .line 90
    if-eqz p4, :cond_3

    .line 91
    .line 92
    move-object p4, p3

    .line 93
    check-cast p4, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 94
    .line 95
    iget-object p5, p4, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 96
    .line 97
    if-nez p5, :cond_3

    .line 98
    .line 99
    iget-object p5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 100
    .line 101
    invoke-static {p5}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    iput-object p5, p4, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 106
    .line 107
    :cond_3
    move-object p4, p3

    .line 108
    check-cast p4, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 109
    .line 110
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-eqz p4, :cond_2

    .line 118
    .line 119
    instance-of p4, p3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 120
    .line 121
    if-eqz p4, :cond_2

    .line 122
    .line 123
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 124
    .line 125
    new-instance p4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p5, "[chatPie.getMultiMsgList] = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageForPic;->toLogString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p5, " mr = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    const-string/jumbo p4, "MultiMsg_TAG"

    .line 161
    .line 162
    .line 163
    invoke-static {p4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    return-object p1
.end method

.method public C()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->m:Z

    .line 25
    .line 26
    return v0
.end method

.method public D()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public E(Ljava/util/Collection;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 40
    .line 41
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 71
    .line 72
    instance-of v2, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 80
    .line 81
    const/16 v3, -0x40c

    .line 82
    .line 83
    if-ne v2, v3, :cond_1

    .line 84
    .line 85
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 104
    .line 105
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 128
    .line 129
    instance-of v3, v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    return v0
.end method

.method public H()Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->G:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public I(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_a

    .line 19
    .line 20
    sget-object v1, Lmqq/manager/ServerConfigManager$ConfigType;->user:Lmqq/manager/ServerConfigManager$ConfigType;

    .line 21
    .line 22
    const-string/jumbo v2, "MMF_enable"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getServerConfigValue(Lmqq/manager/ServerConfigManager$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "MMF_maxMsgNum"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getServerConfigValue(Lmqq/manager/ServerConfigManager$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "MMF_maxPicNum"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getServerConfigValue(Lmqq/manager/ServerConfigManager$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "MMF_maxVideoNum"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getServerConfigValue(Lmqq/manager/ServerConfigManager$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lcom/tencent/qqnt/aio/fav/NtMultiFavUtils;->f()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->f:I

    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string/jumbo v5, "MultiMsg_TAG"

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "initLimitCount enable = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, " maxMsgNum = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, " maxPicNum "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->h:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    const/16 v1, 0x14

    .line 120
    .line 121
    iput v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->h:I

    .line 122
    .line 123
    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->i:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_1
    const/16 p1, 0xa

    .line 137
    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->i:I

    .line 139
    .line 140
    :cond_4
    :goto_1
    const-class p1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 147
    .line 148
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->MultiMsgConfig:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v3, "100|10|0|0"

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "initLimitCount delayConfi = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    const/4 v2, 0x4

    .line 195
    new-array v3, v2, [Ljava/lang/Integer;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 210
    .line 211
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->parseComplexParamsByStringToIntParser(Ljava/lang/String;[Ljava/lang/Integer;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-lt p1, v2, :cond_a

    .line 216
    .line 217
    aget-object p1, v3, v4

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-ltz p1, :cond_7

    .line 224
    .line 225
    aget-object p1, v3, v4

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->C:I

    .line 232
    .line 233
    aget-object p1, v3, v0

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-lez p1, :cond_6

    .line 240
    .line 241
    aget-object p1, v3, v0

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    goto :goto_2

    .line 248
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->D:I

    .line 249
    .line 250
    :goto_2
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->D:I

    .line 251
    .line 252
    :cond_7
    aget-object p1, v3, v6

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-ltz p1, :cond_8

    .line 259
    .line 260
    aget-object p1, v3, v6

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    goto :goto_3

    .line 267
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->E:I

    .line 268
    .line 269
    :goto_3
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->E:I

    .line 270
    .line 271
    const/4 p1, 0x3

    .line 272
    aget-object v1, v3, p1

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-ltz v1, :cond_9

    .line 279
    .line 280
    aget-object p1, v3, p1

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    goto :goto_4

    .line 287
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->F:I

    .line 288
    .line 289
    :goto_4
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->F:I

    .line 290
    .line 291
    :cond_a
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->m:Z

    .line 292
    .line 293
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->F:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->E:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 37
    .line 38
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, p2, v2, v3}, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;->calcUinType(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/multimsg/i;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string/jumbo v2, "MultiMsg_TAG"

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    const-string/jumbo p2, "preDownloadRes failed by empty resid!"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    iget-object v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 77
    .line 78
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 79
    .line 80
    iget-wide v9, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "preDownloadRes begin! touin:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ",touinType:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ",uniseq:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, ",fileKey:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/16 v11, 0x40b

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    move-object v3, p2

    .line 148
    move-object v6, v7

    .line 149
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->N(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILcom/tencent/mobileqq/pic/c;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILcom/tencent/mobileqq/pic/c;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/16 v4, 0xa

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    aput-object p2, v4, v3

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p5, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x7

    .line 41
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v4, p1

    .line 54
    .line 55
    const/16 p1, 0x9

    .line 56
    .line 57
    aput-object p10, v4, p1

    .line 58
    .line 59
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    if-eqz p10, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isFailHandleEnabled()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/mobileqq/pic/c$a;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 p3, -0x1

    .line 93
    iput p3, p1, Lcom/tencent/mobileqq/pic/c$a;->b:I

    .line 94
    .line 95
    iput-wide p7, p1, Lcom/tencent/mobileqq/pic/c$a;->l:J

    .line 96
    .line 97
    iput-object p2, p1, Lcom/tencent/mobileqq/pic/c$a;->m:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p10, p1}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return v2

    .line 103
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 109
    .line 110
    const v2, 0x20006

    .line 111
    .line 112
    .line 113
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 114
    .line 115
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->resIdStr:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 122
    .line 123
    iput p6, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 124
    .line 125
    iput-wide p7, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 126
    .line 127
    iput p9, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 128
    .line 129
    iput-object p10, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 130
    .line 131
    const-class p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 140
    .line 141
    .line 142
    return v1
.end method

.method public O(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object p2, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object p4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    aput-object p5, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    aput-object p6, v2, v3

    .line 40
    .line 41
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v12, 0x0

    .line 52
    move-object v4, p0

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    move/from16 v7, p3

    .line 56
    .line 57
    move-object/from16 v8, p4

    .line 58
    .line 59
    move-object/from16 v9, p5

    .line 60
    .line 61
    move-object/from16 v10, p6

    .line 62
    .line 63
    move/from16 v11, p7

    .line 64
    .line 65
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->P(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;ILandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public P(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;ILandroid/os/Bundle;)V
    .locals 12
    .param p8    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v10, p1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v10, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    aput-object p4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    aput-object p5, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    aput-object p6, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x7

    .line 44
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    aput-object p8, v2, v1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    if-nez p6, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    if-eqz p4, :cond_3

    .line 60
    .line 61
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v11, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;

    .line 69
    .line 70
    move-object v0, v11

    .line 71
    move-object v1, p0

    .line 72
    move-object/from16 v2, p4

    .line 73
    .line 74
    move/from16 v3, p7

    .line 75
    .line 76
    move-object/from16 v4, p5

    .line 77
    .line 78
    move-object/from16 v5, p6

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    move-object v7, p2

    .line 82
    move v8, p3

    .line 83
    move-object/from16 v9, p8

    .line 84
    .line 85
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;-><init>(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Ljava/util/ArrayList;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method public T(Ljava/util/HashMap;JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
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
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v3, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;->uin:Ljava/lang/String;

    .line 87
    .line 88
    iput-wide p2, v3, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;->uniseq:J

    .line 89
    .line 90
    iput-object v1, v3, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;->nick:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-eqz p4, :cond_2

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    check-cast p4, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 126
    .line 127
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method public U(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;JZIILandroid/os/Bundle;)V
    .locals 31

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-wide/from16 v1, p6

    move/from16 v0, p9

    move/from16 v15, p10

    move-object/from16 v14, p11

    sget-object v9, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v22, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_0

    const/16 v10, 0x27

    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v10, 0xb

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v12

    aput-object v7, v10, v11

    aput-object v5, v10, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v10, v22

    const/4 v5, 0x4

    aput-object v4, v10, v5

    const/4 v4, 0x5

    aput-object v3, v10, v4

    const/4 v3, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v10, v3

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v1

    const/16 v0, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v0

    const/16 v0, 0xa

    aput-object v14, v10, v0

    const/16 v0, 0x27

    invoke-interface {v9, v0, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    const-string/jumbo v10, "MultiMsg_TAG"

    if-eqz v9, :cond_1

    .line 2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, " sendMultiMsg start uniseq =  "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const-wide/16 v18, 0x0

    cmp-long v9, v1, v18

    const/16 v23, 0x0

    if-nez v9, :cond_9

    .line 3
    iget-object v9, v8, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->K:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x1

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 4
    instance-of v13, v12, Lcom/tencent/mobileqq/data/MessageForText;

    if-nez v13, :cond_2

    instance-of v12, v12, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    if-nez v12, :cond_2

    const/4 v11, 0x0

    :cond_2
    const/4 v12, 0x0

    const/4 v13, 0x2

    goto :goto_0

    :cond_3
    if-eqz v11, :cond_4

    const-string/jumbo v11, "CliOper"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v19, "0X800662C"

    const-string/jumbo v20, "0X800662C"

    const/16 v21, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    const-string/jumbo v29, ""

    move-object/from16 v9, p1

    move-object/from16 v30, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v19

    move-object v1, v14

    move-object/from16 v14, v20

    move v2, v15

    move/from16 v15, v21

    move/from16 v16, v24

    move/from16 v17, v25

    move-object/from16 v18, v26

    move-object/from16 v19, v27

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    .line 5
    invoke-static/range {v9 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object/from16 v30, v10

    move-object v1, v14

    move v2, v15

    .line 6
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v10, v8, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->K:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 9
    iget-object v11, v8, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->L:Ljava/util/HashMap;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-nez v0, :cond_5

    move/from16 v11, v22

    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    const/4 v15, 0x1

    if-ne v0, v15, :cond_6

    const/4 v11, 0x2

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    .line 10
    :goto_2
    new-instance v12, Log1/e;

    invoke-direct {v12}, Log1/e;-><init>()V

    invoke-virtual {v12, v7, v5, v9, v11}, Log1/e;->g(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;I)V

    if-ne v0, v15, :cond_7

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 12
    iput v6, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 13
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 14
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/o;->g(Landroid/os/Bundle;)V

    .line 16
    invoke-virtual {v8, v7, v0, v9, v2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->X(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;I)V

    return-void

    :cond_7
    const/4 v14, 0x2

    if-ne v0, v14, :cond_8

    const/16 v11, 0x410

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v12

    .line 18
    sget v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    add-int/lit8 v13, v1, 0x1

    sput v13, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    int-to-long v14, v1

    move v13, v0

    move-object/from16 v0, p1

    move-object v1, v12

    move-object/from16 v2, p2

    move-object v3, v12

    move-object v12, v4

    move v4, v11

    move-object v11, v5

    move-wide v5, v14

    move-object v15, v7

    move-object/from16 v7, p5

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    move-result-object v0

    .line 20
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->a0(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    move-object/from16 v23, v0

    goto :goto_3

    :cond_8
    move v13, v0

    move-object v12, v4

    move-object v11, v5

    move-object v15, v7

    :goto_3
    move-object v5, v11

    move-object v1, v12

    move v2, v13

    move-object v3, v15

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_9
    move v13, v0

    move-object v12, v4

    move-object v11, v5

    move-object v15, v7

    move-object/from16 v30, v10

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    move-result-object v1

    move-wide/from16 v6, p6

    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->z(J)Ljava/util/ArrayList;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    instance-of v4, v3, Lcom/tencent/mobileqq/data/ChatMessage;

    if-eqz v4, :cond_b

    .line 25
    move-object v4, v3

    check-cast v4, Lcom/tencent/mobileqq/data/ChatMessage;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_b
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForText;

    if-nez v4, :cond_a

    instance-of v3, v3, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    if-nez v3, :cond_a

    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    if-eqz v2, :cond_d

    const-string/jumbo v10, "CliOper"

    const-string/jumbo v1, ""

    const-string/jumbo v2, ""

    const-string/jumbo v3, "0X800662C"

    const-string/jumbo v14, "0X800662C"

    const/4 v4, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    move-object/from16 v9, p1

    move-object v5, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v2

    move v2, v13

    move-object v13, v3

    const/4 v3, 0x2

    move-object v3, v15

    const/4 v6, 0x1

    move v15, v4

    .line 27
    invoke-static/range {v9 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v5, v11

    move-object v1, v12

    move v2, v13

    move-object v3, v15

    const/4 v6, 0x1

    .line 28
    :goto_5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 30
    iget-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    const-string/jumbo v10, "self_nickname"

    .line 31
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 32
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 33
    iget-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    iget-wide v11, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    invoke-virtual {v8, v10, v11, v12, v3}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->z(Ljava/lang/String;JLcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    move-result-object v10

    :cond_f
    if-eqz v10, :cond_10

    .line 34
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_11

    .line 35
    :cond_10
    iget-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v10}, Lcom/tencent/mobileqq/multimsg/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 36
    :cond_11
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    move-object v9, v0

    move-object v10, v4

    :goto_7
    if-nez v23, :cond_13

    move-object/from16 v7, p5

    move/from16 v11, p10

    .line 37
    iput v11, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    move/from16 v12, p3

    .line 38
    invoke-static {v3, v5, v12, v7}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    move-object v13, v0

    goto :goto_8

    :cond_13
    move/from16 v12, p3

    move-object/from16 v7, p5

    move/from16 v11, p10

    move-object/from16 v13, v23

    :goto_8
    if-eqz v13, :cond_18

    .line 39
    iput-boolean v6, v13, Lcom/tencent/mobileqq/data/MessageRecord;->isReMultiMsg:Z

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    move-result-object v0

    iget-wide v14, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    const-wide/16 v16, 0x0

    move-object v4, v1

    move v8, v2

    move-wide v1, v14

    move-object v14, v4

    const/4 v15, 0x2

    move-wide/from16 v3, v16

    move-object v6, v5

    move/from16 v5, p10

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    if-eqz p8, :cond_14

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v0

    move-wide/from16 v1, p6

    const/4 v3, 0x1

    invoke-virtual {v0, v6, v12, v1, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    goto :goto_9

    :cond_14
    const/4 v3, 0x1

    :goto_9
    if-eqz v8, :cond_16

    if-ne v8, v15, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v4, v9

    move-object v5, v10

    move-object v6, v13

    move/from16 v7, p9

    .line 42
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    goto :goto_b

    .line 43
    :cond_16
    :goto_a
    new-instance v0, Lcom/tencent/mobileqq/multimsg/h;

    invoke-direct {v0}, Lcom/tencent/mobileqq/multimsg/h;-><init>()V

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 45
    iput-object v6, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 46
    iput v12, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    if-ne v8, v15, :cond_17

    const/16 v2, 0x410

    .line 47
    iput v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 48
    iput v12, v1, Lcom/tencent/mobileqq/activity/aio/o;->Z:I

    .line 49
    :cond_17
    iput-object v14, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    const/4 v2, 0x0

    .line 50
    iput v2, v0, Lcom/tencent/mobileqq/multimsg/h;->h:I

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 52
    iput-object v9, v0, Lcom/tencent/mobileqq/multimsg/h;->b:Ljava/util/List;

    .line 53
    iput-object v10, v0, Lcom/tencent/mobileqq/multimsg/h;->c:Ljava/util/Map;

    .line 54
    iput v8, v0, Lcom/tencent/mobileqq/multimsg/h;->i:I

    .line 55
    iput-object v7, v0, Lcom/tencent/mobileqq/multimsg/h;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 56
    iput-object v13, v0, Lcom/tencent/mobileqq/multimsg/h;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMsgController()Lcom/tencent/mobileqq/multimsg/MultiMsgController;

    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->u(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_18

    new-array v0, v3, [Ljava/lang/Object;

    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "step.sendRequest:msglistSize = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_18
    :goto_b
    return-void
.end method

.method protected V(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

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
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileForwardIntent(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "fileinfo"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 63
    .line 64
    const-string/jumbo v0, "forward_filepath"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 74
    .line 75
    invoke-virtual {v8, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 76
    .line 77
    .line 78
    iput p3, v8, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->N:I

    .line 79
    .line 80
    sget-object v4, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v3, p2

    .line 84
    move-object v5, p4

    .line 85
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->Q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public W(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->X(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public X(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 58
    .line 59
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v1, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->enqueueMediaMsgByMsgList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;

    .line 65
    .line 66
    move-object v1, p3

    .line 67
    move-object v2, p0

    .line 68
    move-object v3, p2

    .line 69
    move-object v5, p1

    .line 70
    move v6, p4

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;-><init>(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public Y(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->Q:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 26
    .line 27
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->r(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/ChatMessage;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected p(Lcom/tencent/mobileqq/data/ChatMessage;ZLcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v3, p1

    .line 33
    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v3, v2

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    const-string/jumbo p1, "MultiMsgManager.checkSendSysAniStickerMsg"

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/v;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->J:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/ChatMessage;)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v0, v3, :cond_6

    .line 30
    .line 31
    const/16 v4, 0xbb8

    .line 32
    .line 33
    if-ne v0, v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 37
    .line 38
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 39
    .line 40
    cmp-long v0, v4, v6

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    cmp-long p1, v3, p1

    .line 66
    .line 67
    if-gez p1, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    return v1

    .line 71
    :cond_4
    cmp-long p1, v4, v6

    .line 72
    .line 73
    if-lez p1, :cond_5

    .line 74
    .line 75
    return v3

    .line 76
    :cond_5
    return v2

    .line 77
    :cond_6
    :goto_0
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 78
    .line 79
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 80
    .line 81
    cmp-long v0, v4, v6

    .line 82
    .line 83
    if-nez v0, :cond_9

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    cmp-long v0, v4, v6

    .line 94
    .line 95
    if-lez v0, :cond_7

    .line 96
    .line 97
    return v3

    .line 98
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    cmp-long p1, v3, p1

    .line 107
    .line 108
    if-gez p1, :cond_8

    .line 109
    .line 110
    return v2

    .line 111
    :cond_8
    return v1

    .line 112
    :cond_9
    cmp-long p1, v4, v6

    .line 113
    .line 114
    if-lez p1, :cond_a

    .line 115
    .line 116
    return v3

    .line 117
    :cond_a
    return v2
.end method

.method public u()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->J:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->J:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->y(Lcom/tencent/mobileqq/data/ChatMessage;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v0, 0x2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->J:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v0, v1

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aput-object v3, v0, v1

    .line 89
    .line 90
    const-string/jumbo v1, "checkMap.size = %d,count= %d"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/multimsg/i;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return v2
.end method

.method public v()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->J:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object v0
.end method

.method public x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->H:I

    .line 25
    .line 26
    return v0
.end method

.method public z(Ljava/lang/String;JLcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v5, 0x17

    .line 12
    .line 13
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v6, v4

    .line 23
    .line 24
    aput-object v1, v6, v3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v6, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object p4, v6, v1

    .line 35
    .line 36
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v2, :cond_7

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v2, p2, v6

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->I:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_4

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->I:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-lez v6, :cond_4

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;

    .line 101
    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v7, v6, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;->uin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    iget-wide v7, v6, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;->uniseq:J

    .line 114
    .line 115
    cmp-long v7, p2, v7

    .line 116
    .line 117
    if-nez v7, :cond_2

    .line 118
    .line 119
    iget-object v1, v6, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;->nick:Ljava/lang/String;

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->I:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-class v7, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;

    .line 136
    .line 137
    new-instance v2, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;

    .line 138
    .line 139
    invoke-direct {v2}, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/4 v9, 0x0

    .line 147
    const-string/jumbo v10, "uniseq = ?"

    .line 148
    .line 149
    .line 150
    new-array v11, v3, [Ljava/lang/String;

    .line 151
    .line 152
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    aput-object v2, v11, v4

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-lez v3, :cond_7

    .line 173
    .line 174
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->I:Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;

    .line 198
    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    iget-object v4, v3, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;->uin:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    iget-wide v6, v3, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;->uniseq:J

    .line 211
    .line 212
    cmp-long v4, p2, v6

    .line 213
    .line 214
    if-nez v4, :cond_5

    .line 215
    .line 216
    iget-object v1, v3, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;->nick:Ljava/lang/String;

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_7
    :goto_2
    return-object v5
.end method
