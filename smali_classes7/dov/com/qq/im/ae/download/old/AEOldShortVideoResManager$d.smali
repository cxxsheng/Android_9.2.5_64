.class Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/transfile/HttpNetReq;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/lang/String;

.field d:I

.field e:I

.field final synthetic f:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;


# direct methods
.method constructor <init>(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->f:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p2, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->a:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->e:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method a()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AEOldShortVideoResManager"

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
    const-string/jumbo v3, "HttpEngineTask[start]: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    const/4 v0, 0x1

    .line 33
    iput v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->e:I

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->f:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 36
    .line 37
    invoke-static {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->a(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 42
    .line 43
    const-string/jumbo v4, "all"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 51
    .line 52
    iget-object v3, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->a:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 53
    .line 54
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "getRuntimeService[IHttpEngineService] exception "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
