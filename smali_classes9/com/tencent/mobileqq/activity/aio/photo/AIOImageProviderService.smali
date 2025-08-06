.class public Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;
.super Lcom/tencent/mobileqq/activity/aio/photo/g$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;,
        Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;,
        Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;,
        Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;
    }
.end annotation


# static fields
.field public static final X:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field C:Z

.field D:J

.field protected final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field protected final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile G:Z

.field protected volatile H:Z

.field protected I:J

.field protected J:J

.field protected K:I

.field protected L:J

.field protected M:I

.field N:I

.field P:Lcom/tencent/util/WeakReferenceHandler;

.field Q:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/BaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private R:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;

.field S:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field private T:Lcom/tencent/mobileqq/app/c;

.field private U:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/MessageForTroopFile;",
            ">;"
        }
    .end annotation
.end field

.field V:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;

.field W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field h:I

.field i:I

.field m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->X:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/g$a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->m:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->C:Z

    .line 4
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 5
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z

    const-wide v1, 0x7fffffffffffffffL

    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->I:J

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->J:J

    const/4 v3, 0x3

    .line 10
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->K:I

    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->L:J

    const/16 v1, 0x3c

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->N:I

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->Q:Lmqq/util/WeakReference;

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->R:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 5

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/g$a;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->m:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->C:Z

    .line 20
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 21
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z

    const-wide v2, 0x7fffffffffffffffL

    .line 24
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->I:J

    .line 25
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->J:J

    const/4 v4, 0x3

    .line 26
    iput v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->K:I

    .line 27
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->L:J

    const/16 v2, 0x3c

    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M:I

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->N:I

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->Q:Lmqq/util/WeakReference;

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->R:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W:Ljava/util/ArrayList;

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f:Ljava/lang/String;

    .line 35
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    if-eqz p4, :cond_0

    .line 36
    iget-boolean p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->m:Z

    .line 37
    iget-wide p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->D:J

    .line 38
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    iget p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    move-result p2

    const/16 p3, 0x408

    if-ne p2, p3, :cond_0

    .line 40
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->i:I

    .line 41
    :cond_0
    new-instance p2, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3, v0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->P:Lcom/tencent/util/WeakReferenceHandler;

    .line 42
    const-class p2, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->isFlashPicMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->C:Z

    .line 43
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->m:Z

    if-nez p2, :cond_2

    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->q5()Ljava/lang/String;

    move-result-object p2

    .line 45
    sget-object p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->X:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    if-eqz p4, :cond_1

    .line 46
    invoke-virtual {p4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E()V

    .line 47
    :cond_1
    invoke-virtual {p3, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_2
    :try_start_0
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-virtual {p2, p1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->B5(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->C5(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->A5(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    const-string/jumbo p1, "AIOImageProviderService"

    const-string/jumbo p2, "\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\uff5ecall AIOImageProviderService\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e"

    const/4 p3, 0x1

    .line 52
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    if-eqz p1, :cond_3

    .line 55
    new-instance p2, Lmqq/util/WeakReference;

    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->Q:Lmqq/util/WeakReference;

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "Static Null"

    const-string/jumbo p2, "Init"

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->J5(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForTroopFile;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->j5(Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private D5(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 27
    .line 28
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->t(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForFile;->fileName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileName:Ljava/lang/String;

    .line 78
    .line 79
    :catch_0
    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1

    .line 88
    :cond_3
    const/4 p1, 0x0

    .line 89
    return p1
.end method

.method public static F5(Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOLightVideoData;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method private G1(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 9
    .line 10
    iget v1, p3, Lcom/tencent/mobileqq/data/MessageForDLFile;->deviceType:I

    .line 11
    .line 12
    iget-wide v2, p3, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/activity/aio/photo/b;->p(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_5
    return-void
.end method

.method public static I5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 1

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
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;->payPicFlow(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private J5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    const-string/jumbo v1, "result"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    move-object p2, v0

    .line 21
    :cond_1
    const-string/jumbo p1, "fromaction"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const-string/jumbo v2, "ImageProviderService_getTopActivity_event"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private K5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;JI)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v1, "VideoPlayControllerForFile.main"

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "onFileVideoStatusChange["

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "], info == null"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p2, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "Play id:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p3, " type: FILE_VIDEO_PEEK_PAUSE file is exsited"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const-string/jumbo p4, "troop VideoPlayControllerForFile.main"

    .line 114
    .line 115
    .line 116
    invoke-static {p4, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const/16 p3, 0xd

    .line 120
    .line 121
    if-ne p3, p5, :cond_5

    .line 122
    .line 123
    sget-object p3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-eqz p3, :cond_4

    .line 130
    .line 131
    iget-object p4, p2, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const-string/jumbo p3, "AIOImageProviderService<QFile>"

    .line 138
    .line 139
    .line 140
    const-string/jumbo p4, "AIO gallery service error, get context is null [troop file save album]."

    .line 141
    .line 142
    .line 143
    invoke-static {p3, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_0
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    const/16 p3, 0xb

    .line 155
    .line 156
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-void

    .line 160
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "set mobileqq video Play id:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p3, " type:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p3, " troopId:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 196
    .line 197
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    if-eqz v0, :cond_9

    .line 208
    .line 209
    const/16 p2, 0x8

    .line 210
    .line 211
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 212
    .line 213
    .line 214
    :cond_9
    return-void
.end method

.method private L5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;JI)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v1, "VideoPlayControllerForFile.main"

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "onFileVideoStatusChange["

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "], info == null"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "set mobileqq video pause id:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, " type:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, " troopId:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 92
    .line 93
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const/4 p4, 0x1

    .line 101
    invoke-static {v1, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide p3

    .line 112
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C0(Ljava/util/UUID;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method static bridge synthetic M0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->D5(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private N5(ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "I:E"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq p1, v3, :cond_2

    .line 14
    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v3, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->M:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-boolean v3, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->L:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput-boolean v3, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->N:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    if-eq p1, v3, :cond_6

    .line 30
    .line 31
    if-eq p1, v2, :cond_5

    .line 32
    .line 33
    if-eq p1, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iput-object p2, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iput-object p2, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_6
    iput-object p2, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private O5(ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "I:E"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq p1, v3, :cond_2

    .line 14
    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v3, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->L:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-boolean v3, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->K:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput-boolean v3, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->J:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    if-eq p1, v3, :cond_7

    .line 30
    .line 31
    if-eq p1, v2, :cond_6

    .line 32
    .line 33
    if-eq p1, v1, :cond_5

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    if-eq p1, v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iput-object p2, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->I:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iput-object p2, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->H:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iput-object p2, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean p1, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->a0:Z

    .line 49
    .line 50
    if-nez p1, :cond_8

    .line 51
    .line 52
    new-instance p1, Ljava/io/File;

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "_hd"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object p2, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    iput-object p2, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 104
    .line 105
    :cond_8
    :goto_0
    return-void
.end method

.method private P5(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->J:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->J:J

    .line 10
    .line 11
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->K:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->K:I

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->I:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->I:J

    .line 44
    .line 45
    :cond_2
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->L:J

    .line 48
    .line 49
    cmp-long p1, v0, v2

    .line 50
    .line 51
    if-gez p1, :cond_3

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->L:J

    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method private Q5(ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "I:E"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v1, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->K:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-boolean v1, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->J:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    if-eqz p1, :cond_4

    .line 23
    .line 24
    if-eq p1, v1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iput-object p2, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->G:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_4
    iput-object p2, p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->F:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private T0(Lcom/tencent/mobileqq/data/MessageForDLFile;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo v0, "downloadDatalineFileImage, app == null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "AIOImageProviderService"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForDLFile;->deviceType:I

    .line 25
    .line 26
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 52
    .line 53
    iget v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 54
    .line 55
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private V3(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->t5()Lcom/tencent/mobileqq/multimsg/save/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/multimsg/save/h;->p(Lcom/tencent/mobileqq/data/MessageForPic;JII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private Y4(Lcom/tencent/mobileqq/data/MessageForDLFile;JII)V
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "AIOImageProviderService"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "downloadDatalineFileImage, app == null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->deviceType:I

    .line 26
    .line 27
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x4

    .line 54
    move/from16 v3, p5

    .line 55
    .line 56
    if-eq v3, v1, :cond_5

    .line 57
    .line 58
    if-ne v0, v2, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move-object v6, p0

    .line 62
    move-wide v8, p2

    .line 63
    move/from16 v10, p4

    .line 64
    .line 65
    move/from16 v11, p5

    .line 66
    .line 67
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->a5(Lcom/tencent/mobileqq/data/DataLineMsgRecord;JII)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    :goto_0
    move-object v6, p0

    .line 72
    move-wide v8, p2

    .line 73
    move/from16 v10, p4

    .line 74
    .line 75
    move/from16 v11, p5

    .line 76
    .line 77
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->Z4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;JII)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method private Z4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;JII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo p1, "AIOImageProviderService"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "downloadDatalineFileImage, app == null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, v1, :cond_2

    .line 31
    .line 32
    new-instance v8, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;

    .line 33
    .line 34
    invoke-direct {v8, v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 35
    .line 36
    .line 37
    move-object v3, p0

    .line 38
    move-wide v4, p2

    .line 39
    move v6, p4

    .line 40
    move v7, p5

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->p5(JIILcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 54
    .line 55
    new-instance p3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 61
    .line 62
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/DataLineHandler;->c4(Ljava/util/List;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method private a5(Lcom/tencent/mobileqq/data/DataLineMsgRecord;JII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo p2, "downloadDatalineFileImage, app == null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "AIOImageProviderService"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;JJ)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h5(JJ)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;J)Lcom/tencent/mobileqq/data/MessageForDLFile;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->i5(J)Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e1(Lcom/tencent/mobileqq/data/MessageForFile;J)V
    .locals 2

    .line 1
    :try_start_0
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i0(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const-string/jumbo p2, "no appRuntime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "AIOImageProviderService"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method private h5(JJ)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 21
    .line 22
    const-class v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 32
    .line 33
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    cmp-long v4, p1, v4

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 40
    .line 41
    int-to-long v3, v3

    .line 42
    cmp-long v3, p3, v3

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 48
    .line 49
    cmp-long v3, p1, v3

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    :goto_0
    monitor-exit v0

    .line 56
    return-object v2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method

.method private i5(J)Lcom/tencent/mobileqq/data/MessageForDLFile;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 21
    .line 22
    const-class v3, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 31
    .line 32
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 33
    .line 34
    cmp-long v3, v3, p1

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    return-object v2

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method private j5(Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForTroopFile;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->U:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->U:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 27
    .line 28
    :cond_1
    if-nez v1, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 50
    .line 51
    const-class v4, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 60
    .line 61
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    move-object v1, v3

    .line 78
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->U:Ljava/util/HashMap;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_4
    monitor-exit v0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p1

    .line 92
    :cond_5
    :goto_0
    return-object v1
.end method

.method private l3(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageForTroopFile;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageForTroopFile;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const/4 v4, 0x2

    .line 15
    if-ne v0, v4, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/activity/aio/photo/b;->t(Lcom/tencent/mobileqq/data/MessageForTroopFile;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    if-eqz v1, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/activity/aio/photo/b;->p(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    return-void
.end method

.method private n5()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object v1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "saveToWeiyun get app faild"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "AIOImageProviderService"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static o3(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;Z)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iget-boolean p4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object p4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->X:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p4, 0x0

    .line 46
    :goto_0
    if-nez p4, :cond_2

    .line 47
    .line 48
    new-instance p4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 49
    .line 50
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-object p4
.end method

.method private o5(Lcom/tencent/mobileqq/app/QQAppInterface;J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->g5(J)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object p3

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    return-object p3
.end method

.method private p5(JIILcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V
    .locals 9

    .line 1
    invoke-static {p5}, Lcom/tencent/mobileqq/filemanager/core/q;->b(Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)Lcom/tencent/mobileqq/filemanager/core/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p5

    .line 10
    move-wide v4, p1

    .line 11
    move v6, p3

    .line 12
    move v7, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;JII)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/filemanager/core/u;->h(Lcom/tencent/mobileqq/filemanager/core/s;)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$d;

    .line 20
    .line 21
    invoke-direct {p3, p0, p5, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$d;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;J)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/filemanager/core/u;->g(Lcom/tencent/mobileqq/filemanager/core/t;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/u;->e(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/core/u;->startDownload()Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private q5()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->C:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "_f"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_0
    return-object v0
.end method

.method private t5()Lcom/tencent/mobileqq/multimsg/save/h;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    move-object v1, v0

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string/jumbo v2, "getRichMedialSaveManager app == null"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "AIOImageProviderService"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MULTI_CHOOSE_SAVE_MANAGER:I

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/multimsg/save/h;

    .line 44
    .line 45
    return-object v0
.end method

.method private u5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JII)V
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    move-object v3, p1

    .line 11
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    move-wide/from16 v5, p4

    .line 39
    .line 40
    move/from16 v7, p6

    .line 41
    .line 42
    move/from16 v8, p7

    .line 43
    .line 44
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v2, p0

    .line 49
    iget v4, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 50
    .line 51
    const/4 v5, 0x7

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    if-ne v4, v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->e0(Ljava/util/UUID;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 76
    .line 77
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    move-object p1, v1

    .line 81
    move-object p2, v3

    .line 82
    move-object p3, v4

    .line 83
    move-wide/from16 p4, v5

    .line 84
    .line 85
    move/from16 p6, v0

    .line 86
    .line 87
    move-object/from16 p7, v7

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p7}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->x0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method private v5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForTroopFile;JII)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p4

    .line 4
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_3

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x2

    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object p1, v3

    .line 35
    move-wide p2, v4

    .line 36
    move p4, v2

    .line 37
    move p5, v6

    .line 38
    move p6, v7

    .line 39
    move-object/from16 p7, v1

    .line 40
    .line 41
    move/from16 p8, v8

    .line 42
    .line 43
    invoke-interface/range {p1 .. p8}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    move-object v4, p1

    .line 56
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x280

    .line 65
    .line 66
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 75
    .line 76
    const/16 v5, 0x280

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move-object p1, v2

    .line 80
    move-object p2, v3

    .line 81
    move-object p3, v4

    .line 82
    move p4, v1

    .line 83
    move p5, v5

    .line 84
    move-object p6, v6

    .line 85
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v6, 0x2

    .line 97
    const/4 v7, 0x1

    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    move-object p1, v3

    .line 102
    move-wide p2, v4

    .line 103
    move p4, v2

    .line 104
    move p5, v6

    .line 105
    move p6, v7

    .line 106
    move-object/from16 p7, v1

    .line 107
    .line 108
    move/from16 p8, v8

    .line 109
    .line 110
    invoke-interface/range {p1 .. p8}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method private w5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForTroopFile;JII)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x2

    .line 32
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    move-object v4, p1

    .line 47
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x17f

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 66
    .line 67
    const/16 v5, 0x17f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object p1, v2

    .line 71
    move-object p2, v3

    .line 72
    move-object p3, v4

    .line 73
    move/from16 p4, v1

    .line 74
    .line 75
    move/from16 p5, v5

    .line 76
    .line 77
    move-object/from16 p6, v6

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v6, 0x1

    .line 91
    const/4 v7, 0x1

    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    move-object p1, v3

    .line 96
    move-wide p2, v4

    .line 97
    move/from16 p4, v2

    .line 98
    .line 99
    move/from16 p5, v6

    .line 100
    .line 101
    move/from16 p6, v7

    .line 102
    .line 103
    move-object/from16 p7, v1

    .line 104
    .line 105
    move/from16 p8, v8

    .line 106
    .line 107
    invoke-interface/range {p1 .. p8}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method public static y5(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Landroid/content/Intent;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "AIOImageProviderService"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "Forward menu clicked, md5 is empty."

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "forward_type"

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x15

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "jpg"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "forward_thumb"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/j;->c(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v5, "from_uin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "from_busi_type"

    .line 66
    .line 67
    .line 68
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 69
    .line 70
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "file_send_size"

    .line 74
    .line 75
    .line 76
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 77
    .line 78
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "file_send_duration"

    .line 82
    .line 83
    .line 84
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "file_name"

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "file_format"

    .line 98
    .line 99
    .line 100
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 101
    .line 102
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "forward_need_sendmsg"

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->findVideoPathIfExists(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "Forward menu clicked, videoPath="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, ",videoPath = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, ", "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toLogString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    const-string/jumbo v1, "file_send_path"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "thumbfile_send_path"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "file_shortvideo_md5"

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "thumbfile_send_width"

    .line 186
    .line 187
    .line 188
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "thumbfile_send_height"

    .line 194
    .line 195
    .line 196
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "thumbfile_md5"

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "file_source"

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "file_uuid"

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "file_thumb_Size"

    .line 226
    .line 227
    .line 228
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_3

    .line 238
    .line 239
    const-string/jumbo v1, "k_dataline"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "forward_extra"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "direct_send_if_dataline_forward"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    :cond_3
    const-string/jumbo v1, "source_video_codec_format"

    .line 258
    .line 259
    .line 260
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 261
    .line 262
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    new-instance p0, Landroid/content/Intent;

    .line 266
    .line 267
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0
.end method

.method private z5(Lcom/tencent/mobileqq/data/MessageForTroopFile;)Landroid/content/Intent;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "AIOImageProviderService"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "getFileStatusInfo is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "forward_type"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v5, 0x2

    .line 46
    iput v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 47
    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    iput v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 51
    .line 52
    new-instance v5, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 53
    .line 54
    invoke-direct {v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 60
    .line 61
    .line 62
    const/16 v6, 0x2716

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-wide v6, v1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 88
    .line 89
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->D(J)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->Z(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_0
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->C(I)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "fileinfo"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "not_forward"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "forward_text"

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "forward_from_troop_file"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "direct_send_if_dataline_forward"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "forward _key_nojump"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "sender_uin"

    .line 192
    .line 193
    .line 194
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "last_time"

    .line 200
    .line 201
    .line 202
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->lastTime:J

    .line 203
    .line 204
    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :catch_0
    move-exception p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    return-object v0
.end method


# virtual methods
.method public A4(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 27
    .line 28
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 29
    .line 30
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "AIOImageProviderService"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method protected A5(Lcom/tencent/mobileqq/app/QQAppInterface;)V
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
    const-string/jumbo v1, "actbarmemoryleaktest ProgressEvent this "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " is added"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AIOImageProviderService"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->V:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->V:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method protected B5(Lcom/tencent/mobileqq/app/QQAppInterface;)V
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
    const-string/jumbo v1, "actbarmemoryleaktest ProgressEvent this "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " is added"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AIOImageProviderService"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->S:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->S:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->S:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method protected C5(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->U:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->U:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->T:Lcom/tencent/mobileqq/app/c;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$g;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->T:Lcom/tencent/mobileqq/app/c;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public E()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->E()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "AIOImageProviderService"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[destroy] "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->X:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->q5()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 80
    .line 81
    const/16 v2, 0x3c

    .line 82
    .line 83
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M:I

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->S:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 86
    .line 87
    const-string/jumbo v3, "AIOImageProviderService<QFile>"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    :try_start_0
    instance-of v5, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;

    .line 94
    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->h1()V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->S:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->S:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 122
    .line 123
    const-string/jumbo v2, "clear fmObserver suc"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v2

    .line 131
    const-string/jumbo v5, "clear fmObserver, but AccountNotMatchException"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->T:Lcom/tencent/mobileqq/app/c;

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    :try_start_1
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v5}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->T:Lcom/tencent/mobileqq/app/c;

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->T:Lcom/tencent/mobileqq/app/c;

    .line 160
    .line 161
    const-string/jumbo v2, "clear TroopFileObserver suc"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lmqq/app/AccountNotMatchException; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_1
    move-exception v2

    .line 169
    const-string/jumbo v5, "clear TroopFileObserver, but AccountNotMatchException"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->V:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->V:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->S:Lcom/tencent/mobileqq/filemanager/app/FMObserver;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_2
    move-exception v2

    .line 195
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->U:Ljava/util/HashMap;

    .line 199
    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->U:Ljava/util/HashMap;

    .line 206
    .line 207
    :cond_5
    const-string/jumbo v2, "\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\uff5edestory AIOImageProviderService\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 214
    .line 215
    return-void
.end method

.method public E1(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x2

    .line 22
    const-string/jumbo v8, "AIOImageProviderService"

    .line 23
    .line 24
    .line 25
    if-ge v5, v6, :cond_8

    .line 26
    .line 27
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 32
    .line 33
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->P5(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 34
    .line 35
    .line 36
    instance-of v9, v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2, v3, v6}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->I2(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    instance-of v9, v6, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3, v6}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->U1(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v9, v6, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 55
    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v2, v3, v6}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->a3(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-class v9, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 63
    .line 64
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v6}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->N2(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    instance-of v9, v6, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 75
    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v2, v3, v6}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->I1(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    instance-of v9, v6, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 87
    .line 88
    invoke-direct {p0, v2, v3, v6}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->l3(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageForTroopFile;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    instance-of v9, v6, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 93
    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    invoke-direct {p0, v2, v3, v6}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G1(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, "messageRecordToData "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G:Z

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p1, v4, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p1, v4, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "messageRecordToData total size "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, ", cost "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    sub-long/2addr v3, v0

    .line 204
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return-object v2
.end method

.method protected E5(Lcom/tencent/mobileqq/data/MessageForPic;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0xbb8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    const/16 v1, -0x7533

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ax;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->isFlashPicMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x408

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->i:I

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->i:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->isEmotion(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->j0(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    return v2

    .line 79
    :cond_4
    const/4 p1, 0x0

    .line 80
    return p1

    .line 81
    :cond_5
    :goto_0
    return v2

    .line 82
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "LoadMediaTask msgType is "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v0, "AIOImageProviderService"

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    return v2
.end method

.method public G3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->t5()Lcom/tencent/mobileqq/multimsg/save/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/multimsg/save/h;->O()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public G5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/photo/h;->V4([Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method H5(JIILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 30
    .line 31
    iget-wide v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 32
    .line 33
    cmp-long v3, v3, p1

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    iget v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 38
    .line 39
    if-ne v3, p3, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, p4, p5, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->O5(ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;)V

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 55
    .line 56
    iget-wide v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 57
    .line 58
    cmp-long v3, v3, p1

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p4, p5, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->Q5(ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 76
    .line 77
    iget-wide v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 78
    .line 79
    cmp-long v3, v3, p1

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, p4, p5, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->N5(ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;)V

    .line 84
    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1
.end method

.method protected I1(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x408

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->i:I

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->i:I

    .line 23
    .line 24
    if-eq p3, v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 38
    .line 39
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 40
    .line 41
    invoke-virtual {p3, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->hasThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget v3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 56
    .line 57
    if-ne v3, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    const/16 v3, 0x10

    .line 60
    .line 61
    iget v4, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 62
    .line 63
    if-eq v3, v4, :cond_5

    .line 64
    .line 65
    :cond_2
    iget p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    move v4, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v4, v2

    .line 73
    :goto_0
    if-ne p3, v1, :cond_4

    .line 74
    .line 75
    move v2, v3

    .line 76
    :cond_4
    move p3, v2

    .line 77
    move v2, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move p3, v2

    .line 80
    :goto_1
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/photo/b;->p(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    if-eqz p3, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/photo/b;->p(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_8

    .line 113
    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "ignore filePic: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    const-string/jumbo v2, "AIOImageProviderService"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    const/4 p3, 0x0

    .line 139
    :goto_2
    if-eqz p3, :cond_9

    .line 140
    .line 141
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_9
    return-void
.end method

.method protected I2(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E5(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->l5(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public K1(J)Lcom/tencent/mobileqq/data/MessageForShortVideo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 21
    .line 22
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 23
    .line 24
    cmp-long v3, p1, v3

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const-class v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    return-object v2

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method protected M5(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->Q:Lmqq/util/WeakReference;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->Q:Lmqq/util/WeakReference;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo v1, "WeakReference Null"

    .line 27
    .line 28
    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    if-nez v1, :cond_3

    .line 33
    .line 34
    const-string/jumbo v1, "WeakReference has freed"

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->J5(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public N1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "AIOImageProviderService"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method protected N2(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x3ef

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x3f1

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x11f9

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/aio/photo/b;->v(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected O(JIILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForShortVideo;ILandroid/os/Bundle;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move v4, p3

    .line 8
    move/from16 v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move/from16 v10, p9

    .line 19
    .line 20
    move-object/from16 v11, p10

    .line 21
    .line 22
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/h;->O(JIILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForShortVideo;ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public P(J)V
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->g5(J)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    move-object/from16 v7, p0

    .line 9
    .line 10
    :try_start_1
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_1
    .catch Lmqq/app/AccountNotMatchException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    if-eqz v5, :cond_4

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 19
    .line 20
    invoke-virtual {v2, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 35
    .line 36
    iget-object v3, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 37
    .line 38
    iget v4, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v3, Lcom/tencent/mobileqq/filemanager/fileviewer/FilePicQFavActivity;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "file_pic_favorites"

    .line 61
    .line 62
    .line 63
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    move-object v8, v5

    .line 87
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 88
    .line 89
    move-object v9, v0

    .line 90
    check-cast v9, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 101
    .line 102
    invoke-static {v9, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget v2, v0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 115
    .line 116
    int-to-long v2, v2

    .line 117
    iput-wide v2, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 118
    .line 119
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 120
    .line 121
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 126
    .line 127
    :cond_2
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    new-instance v1, Lcooperation/qqfav/QfavBuilder;

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    invoke-direct {v1, v0}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    move-object v2, v9

    .line 143
    invoke-virtual/range {v1 .. v6}, Lcooperation/qqfav/QfavBuilder;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;Z)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const-string/jumbo v0, "AIOImageProviderService<QFile>"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "AIO gallery service error, get context is null [troop file save fav]."

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-boolean v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    const-string/jumbo v10, "dc00898"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v11, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v12, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v13, "0X8009D67"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v14, "0X8009D67"

    .line 173
    .line 174
    .line 175
    const/16 v15, 0x8

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const-string/jumbo v17, "8"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v18, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v19, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v20, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_1
    return-void

    .line 195
    :catch_0
    move-exception v0

    .line 196
    goto :goto_2

    .line 197
    :catch_1
    move-exception v0

    .line 198
    move-object/from16 v7, p0

    .line 199
    .line 200
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "AIOImageProviderService"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "getAppRuntime Exception!"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public P3(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "AIOImageProviderService"

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[loadMedias] + loadType: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", dataList.size = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    const/16 v1, 0x40

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq p1, v3, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_6

    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 81
    .line 82
    monitor-enter v3

    .line 83
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ge v2, v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F5(Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-array v0, v0, [Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 118
    .line 119
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, [Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 126
    .line 127
    const/4 v1, -0x1

    .line 128
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/photo/h;->V4([Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p1

    .line 135
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->R:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;

    .line 136
    .line 137
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->R:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;

    .line 142
    .line 143
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method

.method public Q0(JI)I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->t5()Lcom/tencent/mobileqq/multimsg/save/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AIOImageProviderService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-long v3, p3

    .line 12
    invoke-direct {p0, p1, p2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h5(JJ)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p2, "getSaveFileProgress chatMessage is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->s(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-boolean p2, p1, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget p2, p1, Lcom/tencent/mobileqq/multimsg/save/d;->f:I

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    if-ne p2, p3, :cond_1

    .line 48
    .line 49
    iget p1, p1, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, -0x1

    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "getSaveFileProgress progress = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return p1
.end method

.method public Q2(JII)Landroid/content/Intent;
    .locals 3

    .line 1
    int-to-long v0, p3

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h5(JJ)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 10
    .line 11
    invoke-virtual {v1, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 29
    .line 30
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 31
    .line 32
    cmp-long p1, v1, p1

    .line 33
    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->y5(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-string/jumbo p1, "from_uin_type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-class p4, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 50
    .line 51
    invoke-virtual {p4, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_2

    .line 56
    .line 57
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 58
    .line 59
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 60
    .line 61
    cmp-long p1, v1, p1

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->x5(Lcom/tencent/mobileqq/data/MessageForFile;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-class p4, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 71
    .line 72
    invoke-virtual {p4, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_4

    .line 77
    .line 78
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 79
    .line 80
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 81
    .line 82
    cmp-long p4, v1, p1

    .line 83
    .line 84
    if-eqz p4, :cond_3

    .line 85
    .line 86
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "msg id : "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 98
    .line 99
    invoke-virtual {p4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, " request id:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "AIOImageProviderService"

    .line 116
    .line 117
    .line 118
    const/4 p3, 0x1

    .line 119
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->z5(Lcom/tencent/mobileqq/data/MessageForTroopFile;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_4
    :goto_0
    return-object v0
.end method

.method public S3(JI)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    int-to-long v0, p3

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h5(JJ)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-class p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move-object p2, p1

    .line 17
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 18
    .line 19
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-static {p1}, Lcooperation/qqfav/QfavBuilder;->d0(Lcom/tencent/mobileqq/persistence/Entity;)Lcooperation/qqfav/QfavBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3, p2, p1}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcooperation/qqfav/QfavBuilder;->O()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string/jumbo p2, "message not find.."

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string/jumbo p3, "no appRuntime"

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method protected T1(JIIIJZ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    move/from16 v9, p8

    .line 13
    .line 14
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/h;->T1(JIIIJZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public U(Lcom/tencent/mobileqq/activity/aio/photo/h;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->U(Lcom/tencent/mobileqq/activity/aio/photo/h;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->t5()Lcom/tencent/mobileqq/multimsg/save/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->A(Lcom/tencent/mobileqq/activity/aio/photo/h;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected U1(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageForMixedMsg;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->parse()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p3, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E5(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->isInMixedMsg:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->l5(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public W3(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$5;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public W4(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AIOImageProviderService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "cleanMessage type = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/message/messageclean/ag;->a(Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "cleanMessage exception = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public Y(J)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "AIOImageProviderService"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->g5(J)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_a

    .line 20
    .line 21
    const-class v5, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 30
    .line 31
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 32
    .line 33
    cmp-long v2, v5, p1

    .line 34
    .line 35
    if-nez v2, :cond_a

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 45
    .line 46
    iget-object v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 47
    .line 48
    iget v9, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 49
    .line 50
    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eq v6, v3, :cond_2

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    if-eq v6, v3, :cond_1

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    if-eq v6, v3, :cond_1

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v0, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 106
    .line 107
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v5, v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_4
    const-class v5, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-static {v2, v0, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->D(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_5
    const-string/jumbo v0, "AIOImageProviderService<QFile>"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "AIO gallery service error, get context is null [troop file to weiyun]."

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_6
    instance-of v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x2

    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v8, "saveToWeiyun, save single pic, uniseq = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 174
    .line 175
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v2, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "saveToWeiyun_MessageForPic"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M5(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    move-object v7, v0

    .line 203
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v7, v3, v0, v2, v6}, Lcooperation/weiyun/WeiyunAIOUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/util/List;Lmqq/os/MqqHandler;)Z

    .line 210
    .line 211
    .line 212
    const-string/jumbo v8, "dc00898"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v9, ""

    .line 216
    .line 217
    .line 218
    iget-object v10, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v11, "0X8009DB8"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v12, "0X8009DB8"

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const-string/jumbo v15, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v16, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v17, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v18, ""

    .line 238
    .line 239
    .line 240
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_8
    instance-of v5, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 245
    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v8, "saveToWeiyun, save single video, uniseq = "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 266
    .line 267
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v2, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, "saveToWeiyun_MessageForShortVideo"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M5(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_a

    .line 293
    .line 294
    move-object v7, v0

    .line 295
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v7, v3, v0, v2, v6}, Lcooperation/weiyun/WeiyunAIOUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/util/List;Lmqq/os/MqqHandler;)Z

    .line 302
    .line 303
    .line 304
    const-string/jumbo v8, "dc00898"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v9, ""

    .line 308
    .line 309
    .line 310
    iget-object v10, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 311
    .line 312
    const-string/jumbo v11, "0X8009DB8"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v12, "0X8009DB8"

    .line 316
    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const-string/jumbo v15, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v16, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v17, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v18, ""

    .line 330
    .line 331
    .line 332
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_1
    return-void

    .line 336
    :catch_0
    move-exception v0

    .line 337
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v0, "saveToWeiyun get app faild"

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method protected a3(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    const/16 v4, 0x89

    .line 17
    .line 18
    if-ne v2, v4, :cond_6

    .line 19
    .line 20
    :cond_0
    check-cast v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    iget-object v4, v2, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iget-object v4, v2, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iput-object v1, v2, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/e;->m()Lcom/tencent/mobileqq/data/MessageForPic;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_2
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->l5(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 47
    .line 48
    iput-wide v5, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 49
    .line 50
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 51
    .line 52
    iput-wide v5, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 53
    .line 54
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string/jumbo v5, "comic_plugin.apk"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    iput p3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Y:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    const-class p3, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 77
    .line 78
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 83
    .line 84
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;->parseQQComicParams(Ljava/io/Externalizable;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p3}, Lsu2/e;->c([Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iput p3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->f0:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const-string/jumbo v5, "ScreenShotShare"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    iput v0, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Y:I

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Z:Ljava/lang/Object;

    .line 116
    .line 117
    iget p3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 118
    .line 119
    invoke-static {p3}, Lcom/tencent/mobileqq/service/message/remote/a;->c(I)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    iget-object p3, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-nez p3, :cond_5

    .line 132
    .line 133
    new-instance p3, Ljava/io/File;

    .line 134
    .line 135
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_5

    .line 145
    .line 146
    iget-object p3, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const-class p3, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 152
    .line 153
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->isGameShare(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iput v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Y:I

    .line 166
    .line 167
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 172
    .line 173
    invoke-interface {p3, v2, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->convertDataForGallery(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_0
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void
.end method

.method public a4(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->n5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->o5(Lcom/tencent/mobileqq/app/QQAppInterface;J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 24
    .line 25
    invoke-virtual {v1}, Ll0/c;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v1, Lcom/dataline/activities/PrinterDefaultActivity;

    .line 42
    .line 43
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p2, p2, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 51
    .line 52
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/app/PrinterHandler;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "reportData,sendReportType:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ",count:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "AIOImageProviderService"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 46
    .line 47
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v4, 0x37

    .line 54
    .line 55
    if-ne v2, v4, :cond_1

    .line 56
    .line 57
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 58
    .line 59
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/activity/photo/m;->q(Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v5, "Pic"

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    move-object v6, p1

    .line 89
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCount(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :catch_0
    move-exception v0

    .line 94
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string/jumbo v3, "no appRuntime"

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v2
.end method

.method public b5(Lcom/tencent/mobileqq/data/MessageForFile;JII)V
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 17
    .line 18
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 19
    .line 20
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->t(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    move-object v2, v0

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForFile;->fileName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p1, Lcom/tencent/mobileqq/data/MessageForFile;->fileName:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    move-object v1, v2

    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->D5(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const-string/jumbo v3, "AIOImageProviderService"

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "msg is video, isTroop: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v3, 0xc

    .line 101
    .line 102
    if-ne v1, v3, :cond_4

    .line 103
    .line 104
    const-class p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;

    .line 111
    .line 112
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;->getNewVideoForGuild(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v5, p1

    .line 119
    check-cast v5, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 120
    .line 121
    move-object v0, p0

    .line 122
    move-wide v1, p2

    .line 123
    move v3, p4

    .line 124
    move v4, p5

    .line 125
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->p5(JIILcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 130
    .line 131
    const/16 v1, 0xbb8

    .line 132
    .line 133
    if-ne p1, v1, :cond_5

    .line 134
    .line 135
    new-instance v8, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;

    .line 136
    .line 137
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-direct {v8, v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 140
    .line 141
    .line 142
    move-object v3, p0

    .line 143
    move-wide v4, p2

    .line 144
    move v6, p4

    .line 145
    move v7, p5

    .line 146
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->p5(JIILcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    new-instance v5, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 151
    .line 152
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    invoke-direct {v5, v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 155
    .line 156
    .line 157
    move-object v0, p0

    .line 158
    move-wide v1, p2

    .line 159
    move v3, p4

    .line 160
    move v4, p5

    .line 161
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->p5(JIILcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void

    .line 165
    :cond_6
    const-string/jumbo p1, "igonFlow"

    .line 166
    .line 167
    .line 168
    if-eq p5, v4, :cond_9

    .line 169
    .line 170
    const/4 p2, 0x2

    .line 171
    if-eq p5, p2, :cond_8

    .line 172
    .line 173
    const/4 p1, 0x4

    .line 174
    if-eq p5, p1, :cond_7

    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    :try_start_1
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->t0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    new-instance p2, Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object p2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const/4 p2, 0x7

    .line 201
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    new-instance p2, Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object p2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const/4 p2, 0x5

    .line 219
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;
    :try_end_1
    .catch Lmqq/app/AccountNotMatchException; {:try_start_1 .. :try_end_1} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catch_0
    move-exception p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-void
.end method

.method public c5(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const-string/jumbo v9, "downloadImage end"

    .line 6
    .line 7
    .line 8
    const-class v10, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 9
    .line 10
    const-string/jumbo v11, "AIOImageProviderService"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v12, 0x2

    .line 15
    if-eq v5, v1, :cond_3

    .line 16
    .line 17
    if-eq v5, v12, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v5, v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "downloadImage fail, businessType not recognize"

    .line 29
    .line 30
    .line 31
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x20003

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    const/16 v4, 0x600

    .line 58
    .line 59
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(III)Lcom/tencent/mobileqq/pic/p;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v13, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v2, 0x10001

    .line 77
    .line 78
    .line 79
    :goto_0
    move-object v13, v1

    .line 80
    move v1, v2

    .line 81
    :goto_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v13, v0, v2}, Lcom/tencent/mobileqq/pic/p;->d(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/k;)Z

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 106
    .line 107
    new-instance v14, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;

    .line 108
    .line 109
    move-object v0, v14

    .line 110
    move-object v1, p0

    .line 111
    move-wide/from16 v2, p2

    .line 112
    .line 113
    move/from16 v4, p4

    .line 114
    .line 115
    move/from16 v5, p5

    .line 116
    .line 117
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;JIIJLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pic/p;->g(Lcom/tencent/mobileqq/pic/ac;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    :try_start_1
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 129
    .line 130
    .line 131
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 136
    .line 137
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V
    :try_end_1
    .catch Lmqq/app/AccountNotMatchException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object v1, p0

    .line 149
    goto :goto_3

    .line 150
    :catch_0
    move-object v1, p0

    .line 151
    :catch_1
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    const-string/jumbo v0, "downloadImage, no appRuntime"

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    :goto_2
    invoke-static {v11, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    invoke-static {v11, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    throw v0
.end method

.method public d5(Lcom/tencent/mobileqq/data/MessageForTroopFile;JII)V
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    move/from16 v9, p5

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    move-object v10, p0

    .line 7
    :try_start_1
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_1
    .catch Lmqq/app/AccountNotMatchException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    move-object v10, p0

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_1
    move-object v2, v0

    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "AIOImageProviderService"

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v2, "downloadTroopFileImage, app == null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const-string/jumbo v2, "downloadTroopFileImage, info == null"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->D5(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v6, 0x1

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string/jumbo v0, "troop file is video, getUrl"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    new-instance v6, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;

    .line 83
    .line 84
    invoke-direct {v6, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;-><init>(Lcom/tencent/mobileqq/troop/data/t;)V

    .line 85
    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-wide v2, p2

    .line 89
    move v4, p4

    .line 90
    move/from16 v5, p5

    .line 91
    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->p5(JIILcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    const-string/jumbo v2, "downloadTroopFileImage, info.FilePath is empty"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void

    .line 117
    :cond_7
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    const/4 v1, 0x4

    .line 127
    if-ne v9, v1, :cond_9

    .line 128
    .line 129
    move-object v1, p0

    .line 130
    move-wide v5, p2

    .line 131
    move v7, p4

    .line 132
    move/from16 v8, p5

    .line 133
    .line 134
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->u5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JII)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    if-ne v9, v0, :cond_a

    .line 139
    .line 140
    move-object v1, p0

    .line 141
    move-object v5, p1

    .line 142
    move-wide v6, p2

    .line 143
    move v8, p4

    .line 144
    move/from16 v9, p5

    .line 145
    .line 146
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->v5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForTroopFile;JII)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_a
    if-ne v9, v6, :cond_b

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    move-object v5, p1

    .line 154
    move-wide v6, p2

    .line 155
    move v8, p4

    .line 156
    move/from16 v9, p5

    .line 157
    .line 158
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->w5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForTroopFile;JII)V

    .line 159
    .line 160
    .line 161
    :cond_b
    :goto_2
    return-void
.end method

.method public e5(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v15, "AIOImageProviderService"

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x11f9

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    :cond_0
    instance-of v1, v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eqz p5, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "carverW downloadVideo GetUrlAction"

    .line 42
    .line 43
    .line 44
    invoke-static {v15, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/f;

    .line 48
    .line 49
    move-object v8, v7

    .line 50
    check-cast v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v10, v6, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    move-object/from16 v9, p1

    .line 56
    .line 57
    move-wide/from16 v11, p2

    .line 58
    .line 59
    move/from16 v13, p4

    .line 60
    .line 61
    move/from16 v14, p5

    .line 62
    .line 63
    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/activity/aio/photo/f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;Lcom/tencent/mobileqq/activity/aio/photo/h;JII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/photo/f;->a()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-static {v5, v5}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget v1, v8, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getDownloadInfo(I)Lcom/tencent/mobileqq/shortvideo/n;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez p5, :cond_3

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v3, "jpg"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/n;->r:Ljava/lang/String;

    .line 92
    .line 93
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/n;->c(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string/jumbo v2, "mp4"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/n;->q:Ljava/lang/String;

    .line 108
    .line 109
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/n;->c(II)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/shortvideo/v;->c(Lcom/tencent/mobileqq/shortvideo/n;)V

    .line 116
    .line 117
    .line 118
    new-instance v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    move-object v0, v9

    .line 121
    move-object/from16 v1, p0

    .line 122
    .line 123
    move-wide/from16 v2, p2

    .line 124
    .line 125
    move/from16 v4, p4

    .line 126
    .line 127
    move v10, v5

    .line 128
    move/from16 v5, p5

    .line 129
    .line 130
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;JII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/shortvideo/v;->h(Lcom/tencent/mobileqq/shortvideo/ab;)V

    .line 134
    .line 135
    .line 136
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    :try_end_1
    .catch Lmqq/app/AccountNotMatchException; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move v10, v5

    .line 143
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    const-string/jumbo v0, "no appRuntime"

    .line 150
    .line 151
    .line 152
    invoke-static {v15, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    return-void
.end method

.method public f4(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->t5()Lcom/tencent/mobileqq/multimsg/save/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/multimsg/save/h;->q(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f5(J)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 22
    .line 23
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 24
    .line 25
    cmp-long v5, p1, v5

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    move v5, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    move v5, v1

    .line 36
    :goto_1
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    move v0, v1

    .line 48
    :goto_2
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v0, v5, :cond_4

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 63
    .line 64
    iget-wide v5, v5, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 65
    .line 66
    cmp-long v5, v5, p1

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_5
    monitor-exit v2

    .line 83
    return-object v3

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    throw p1
.end method

.method public g5(J)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 21
    .line 22
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 23
    .line 24
    cmp-long v3, p1, v3

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return-object v2

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method protected h4(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    const/16 v4, 0x402

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 21
    .line 22
    :cond_1
    :goto_0
    if-eq v2, v3, :cond_5

    .line 23
    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    const/16 v3, 0xbb8

    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v3, v4, :cond_4

    .line 40
    .line 41
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F5(Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    new-array p1, p1, [Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, [Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1

    .line 77
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    new-array v1, v1, [Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 82
    .line 83
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, [Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 88
    .line 89
    :goto_4
    array-length v1, p1

    .line 90
    if-lez v1, :cond_6

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/photo/h;->V4([Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public k5([J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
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
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-wide v3, p1, v2

    .line 11
    .line 12
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->g5(J)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object v0
.end method

.method public l1(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->t5()Lcom/tencent/mobileqq/multimsg/save/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x2

    .line 6
    const-string/jumbo v7, "AIOImageProviderService"

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-eq p5, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->x(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "cancelDownloadImage return"

    .line 28
    .line 29
    .line 30
    invoke-static {v7, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    if-ne p5, v1, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    move-wide v2, p2

    .line 40
    move v4, p4

    .line 41
    move v5, p5

    .line 42
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/multimsg/save/h;->h(Lcom/tencent/mobileqq/data/MessageForPic;JII)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    const-class p3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 62
    .line 63
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 66
    .line 67
    const p4, 0x20003

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p1, p4}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeReceiveKey(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of p2, p1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "destroy cancel processor:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {v7, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const-string/jumbo p1, "destroy cancel fail"

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    const-string/jumbo p1, "no appRuntime"

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_0
    return-void
.end method

.method protected l5(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/photo/b;->u(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m3(JII)V
    .locals 11

    .line 1
    int-to-long v0, p3

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h5(JJ)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "AIOImageProviderService"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "carverW downloadMedia type="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, " id="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz v0, :cond_9

    .line 47
    .line 48
    const-class v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 58
    .line 59
    const/16 v0, 0x18

    .line 60
    .line 61
    if-ne p4, v0, :cond_1

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    move-wide v6, p1

    .line 65
    move v8, p3

    .line 66
    move v9, p4

    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->V3(Lcom/tencent/mobileqq/data/MessageForPic;JII)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_1
    move-object v4, p0

    .line 73
    move-wide v6, p1

    .line 74
    move v8, p3

    .line 75
    move v9, p4

    .line 76
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->c5(Lcom/tencent/mobileqq/data/MessageForPic;JII)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    move-object v5, v0

    .line 90
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 91
    .line 92
    const/16 v0, 0x100

    .line 93
    .line 94
    if-ne p4, v0, :cond_3

    .line 95
    .line 96
    move-object v4, p0

    .line 97
    move-wide v6, p1

    .line 98
    move v8, p3

    .line 99
    move v9, p4

    .line 100
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f4(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_3
    move-object v4, p0

    .line 106
    move-wide v6, p1

    .line 107
    move v8, p3

    .line 108
    move v9, p4

    .line 109
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e5(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eq v2, v3, :cond_5

    .line 137
    .line 138
    new-instance v2, Landroid/os/Handler;

    .line 139
    .line 140
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;

    .line 144
    .line 145
    move-object v4, v1

    .line 146
    move-object v5, p0

    .line 147
    move-object v6, v0

    .line 148
    move-wide v7, p1

    .line 149
    move v9, p3

    .line 150
    move v10, p4

    .line 151
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;Lcom/tencent/mobileqq/data/MessageForFile;JII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    move-object v4, p0

    .line 159
    move-object v5, v0

    .line 160
    move-wide v6, p1

    .line 161
    move v8, p3

    .line 162
    move v9, p4

    .line 163
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->b5(Lcom/tencent/mobileqq/data/MessageForFile;JII)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    const-class v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    move-object v5, v0

    .line 176
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    iput-boolean v0, v5, Lcom/tencent/mobileqq/data/MessageForTroopFile;->isPause:Z

    .line 180
    .line 181
    move-object v4, p0

    .line 182
    move-wide v6, p1

    .line 183
    move v8, p3

    .line 184
    move v9, p4

    .line 185
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->d5(Lcom/tencent/mobileqq/data/MessageForTroopFile;JII)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    const-class v1, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    move-object v5, v0

    .line 198
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 199
    .line 200
    move-object v4, p0

    .line 201
    move-wide v6, p1

    .line 202
    move v8, p3

    .line 203
    move v9, p4

    .line 204
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->Y4(Lcom/tencent/mobileqq/data/MessageForDLFile;JII)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    const-string/jumbo p1, "downloadMedia fail, msg type not recognize"

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    const-string/jumbo p1, "downloadMedia fail, not find msg"

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    :goto_0
    return-void
.end method

.method protected m5([I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/imcore/message/f;->m(Ljava/lang/String;I[I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x3c

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->F(Ljava/lang/String;I[II)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M:I

    .line 48
    .line 49
    :cond_0
    return-object v0
.end method

.method public n0(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "safetyReport"

    .line 2
    .line 3
    .line 4
    move-object v10, p0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M5(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v11, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;

    .line 16
    .line 17
    move-object v1, v11

    .line 18
    move-object v2, p0

    .line 19
    move v3, p2

    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    move-object v6, p3

    .line 23
    move-object/from16 v7, p5

    .line 24
    .line 25
    move-object/from16 v8, p6

    .line 26
    .line 27
    move v9, p1

    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$6;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;ZLcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v11}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public n1(Lcom/tencent/mobileqq/data/MessageForTroopFile;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "AIOImageProviderService"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "cancelDownloadTroopOriginalImage, app == null"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v3, 0x1

    .line 37
    iput-boolean v3, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->isPause:Z

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "cancelDownloadTroopOriginalImage, info == null"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget v0, v3, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    if-ne v0, v1, :cond_5

    .line 84
    .line 85
    iget-object v0, v3, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C0(Ljava/util/UUID;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, v3, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p(Ljava/util/UUID;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public p3(JII)V
    .locals 8

    .line 1
    int-to-long v0, p3

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h5(JJ)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-wide v4, p1

    .line 21
    move v6, p3

    .line 22
    move v7, p4

    .line 23
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->l1(Lcom/tencent/mobileqq/data/MessageForPic;JII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    if-ne p4, v1, :cond_4

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-wide v4, p1

    .line 44
    move v6, p3

    .line 45
    move v7, p4

    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->z1(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-class p3, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 59
    .line 60
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e1(Lcom/tencent/mobileqq/data/MessageForFile;J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->n1(Lcom/tencent/mobileqq/data/MessageForTroopFile;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->T0(Lcom/tencent/mobileqq/data/MessageForDLFile;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method public q0(JI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;JI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected r5()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "no appRuntime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AIOImageProviderService"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public s5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected t0(JIIILjava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    move v7, p7

    .line 11
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public t1([J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "AIOImageProviderService"

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->k5([J)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "saveToWeiyunMulti, idList.length = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    array-length v5, v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string/jumbo v2, "saveToWeiyunMulti"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M5(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v4, v2, v0, v3, v5}, Lcooperation/weiyun/WeiyunAIOUtils;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/util/List;Lmqq/os/MqqHandler;)Z

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "dc00898"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "0X8009DBA"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "0X8009DBA"

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const-string/jumbo v12, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v13, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v15, ""

    .line 96
    .line 97
    .line 98
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    const-string/jumbo v3, "saveToWeiyun get app faild"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public u3(J)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f5(J)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "revokeMsg msgseq:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", uniseq:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "AIOImageProviderService"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public x3(JILandroid/os/Bundle;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->g5(J)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    const-string/jumbo v0, "VideoPlayControllerForFile.main"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    :try_start_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->D5(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 23
    .line 24
    .line 25
    move-result v4
    :try_end_1
    .catch Lmqq/app/AccountNotMatchException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const-class v4, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 31
    .line 32
    const-string/jumbo v5, "contextid"

    .line 33
    .line 34
    .line 35
    packed-switch p3, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :pswitch_0
    :try_start_2
    invoke-virtual {p4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/core/q;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/core/q;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p4, v3}, Lcom/tencent/mobileqq/filemanager/core/q;->k(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_6

    .line 85
    .line 86
    move-object v0, p0

    .line 87
    move-wide v3, p1

    .line 88
    move v5, p3

    .line 89
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->K5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;JI)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_2
    invoke-virtual {p4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/core/q;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-eqz p4, :cond_2

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    move-wide v3, p1

    .line 109
    move v5, p3

    .line 110
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->L5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;JI)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_2
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 122
    .line 123
    iget-object p4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 124
    .line 125
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 126
    .line 127
    invoke-virtual {p3, v4, v5, p4, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-nez p3, :cond_3

    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    if-eqz p4, :cond_4

    .line 139
    .line 140
    new-instance p4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "set  video pause id:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, " type: FILE_VIDEO_PEEK_CANCEL entityId:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-wide p1, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 161
    .line 162
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-wide p2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 177
    .line 178
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i0(J)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_3
    invoke-virtual {p4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/core/q;->c(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/filemanager/core/q;->k(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p4

    .line 197
    if-eqz p4, :cond_6

    .line 198
    .line 199
    move-object v0, p0

    .line 200
    move-wide v3, p1

    .line 201
    move v5, p3

    .line 202
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->K5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;JI)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_4
    invoke-virtual {p4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/filemanager/core/q;->k(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p4, "msg is not video, id:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Lmqq/app/AccountNotMatchException; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catch_0
    move-exception p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_1
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x5(Lcom/tencent/mobileqq/data/MessageForFile;)Landroid/content/Intent;
    .locals 9

    .line 1
    const-string/jumbo v0, "forward_type"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 20
    .line 21
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 22
    .line 23
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v4, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "not_forward"

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->X(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v5, "fileinfo"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const v5, 0x7f123ffa

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const v5, 0x7f123ffc

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 107
    .line 108
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "\u3002"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v5, "forward_text"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "direct_send_if_dataline_forward"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "forward_filepath"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4, p1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "k_favorites"

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isSupportFavorite(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v4, p1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const/4 v5, 0x6

    .line 162
    if-eq p1, v5, :cond_1

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/4 v5, 0x7

    .line 169
    if-ne p1, v5, :cond_2

    .line 170
    .line 171
    :cond_1
    const-string/jumbo p1, "isFromShare"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, p1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    iget p1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 178
    .line 179
    if-nez p1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const/16 v5, 0x8

    .line 189
    .line 190
    if-ne p1, v5, :cond_3

    .line 191
    .line 192
    iget p1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 193
    .line 194
    if-nez p1, :cond_3

    .line 195
    .line 196
    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :catch_0
    move-exception p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    return-object v1
.end method

.method public y1(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->g5(J)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const-string/jumbo v2, "AIOImageProviderService<QFile>"

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->initSaveToPc(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "AIO gallery service error, get context is null [c2c file send pc]."

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->E(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string/jumbo p1, "AIO gallery service error, get context is null [troop file send pc]."

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "AIOImageProviderService"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "saveToWeiyun get app faild"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public z1(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->t5()Lcom/tencent/mobileqq/multimsg/save/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/multimsg/save/h;->i(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
