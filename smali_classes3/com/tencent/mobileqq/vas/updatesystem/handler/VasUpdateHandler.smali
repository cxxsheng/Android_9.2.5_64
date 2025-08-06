.class public Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler$UpdateRunnable;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "com.tencent.mobileqq.vas.updatesystem.handler.VasUpdateHandler"

.field private static i:J


# instance fields
.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler$a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->e:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    return-void
.end method

.method private D2(Ljava/lang/String;Lcom/tencent/qphone/base/util/BaseApplication;[B)Lmqq/app/NewIntent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private E2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/BusinessObserver;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler$UpdateRunnable;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1, p3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler$UpdateRunnable;-><init>(Lcom/tencent/mobileqq/app/BusinessObserver;ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private F2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "__cmd_seq__"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "__rspClass__"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Class;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, p2, v1, p3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->E2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/BusinessObserver;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->E2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/BusinessObserver;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    const-string/jumbo p2, "ApolloExtensionHandler"

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "response is error"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return v2
.end method

.method private G2(IZLcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler$a;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler$a;->a(IZLcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;)Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "traversal is error"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "ApolloExtensionHandler"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private H2(Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 6

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-wide v2, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->i:J

    .line 29
    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    add-long/2addr v2, v4

    .line 33
    sput-wide v2, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->i:J

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->f:Ljava/lang/String;

    .line 53
    .line 54
    const-wide/16 v2, 0x7530

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    sget-object p1, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string/jumbo p1, "__cmd_seq__"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {p1, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public addHandleQuickUpdateInterceptor(Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public handleQuickUpdate(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 11

    .line 1
    const-string/jumbo p1, "ApolloExtensionHandler"

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_8

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_8

    .line 11
    .line 12
    new-instance p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    :try_start_0
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "handleQuickUpdate ret: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v7, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-virtual {p3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p1, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p3, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;

    .line 63
    .line 64
    iget-object p3, p3, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;->cookie:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    iget-object p3, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;

    .line 73
    .line 74
    iget-object p3, p3, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;->cookie:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-wide v7, v2

    .line 82
    :goto_0
    iget-object p3, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    cmp-long p3, v9, v2

    .line 89
    .line 90
    if-nez p3, :cond_5

    .line 91
    .line 92
    iget-object p3, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-ne p3, v6, :cond_3

    .line 99
    .line 100
    new-instance p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;

    .line 101
    .line 102
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-wide v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 106
    .line 107
    iget-object v7, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 108
    .line 109
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    iput-wide v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->seq:J

    .line 116
    .line 117
    iget-object v7, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 118
    .line 119
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->continue_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iput v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->continueFlag:I

    .line 126
    .line 127
    iget-object v7, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;

    .line 128
    .line 129
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;->polltime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    iput v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->polltime:I

    .line 136
    .line 137
    iget-object v7, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 138
    .line 139
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->sync_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iput v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->syncSwitch:I

    .line 146
    .line 147
    iget-object v7, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 148
    .line 149
    iget-object v7, v7, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->environment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iput v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->environment:I

    .line 156
    .line 157
    move v7, v5

    .line 158
    :goto_1
    iget-object v8, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 159
    .line 160
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->vcr_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-ge v7, v8, :cond_2

    .line 167
    .line 168
    iget-object v8, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 169
    .line 170
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->vcr_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 171
    .line 172
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;

    .line 177
    .line 178
    new-instance v9, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;

    .line 179
    .line 180
    invoke-direct {v9}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->set(Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;)V

    .line 184
    .line 185
    .line 186
    iget-object v8, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->vcrList:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    iget-object v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->preload:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 195
    .line 196
    iget-object v8, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 197
    .line 198
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->preload:Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;

    .line 199
    .line 200
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;->plver:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 201
    .line 202
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    iput-wide v8, v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->ver:J

    .line 207
    .line 208
    iget-object v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->preload:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 209
    .line 210
    iget-object v8, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 211
    .line 212
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->preload:Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;

    .line 213
    .line 214
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCPreload;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 215
    .line 216
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->setList(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)V

    .line 217
    .line 218
    .line 219
    iget-object v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->report:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 220
    .line 221
    iget-object v8, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 222
    .line 223
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->report:Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;

    .line 224
    .line 225
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;->rpver:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    iput-wide v8, v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->ver:J

    .line 232
    .line 233
    iget-object v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->report:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 234
    .line 235
    iget-object v8, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 236
    .line 237
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;->report:Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;

    .line 238
    .line 239
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCReport;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 240
    .line 241
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->setList(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v1, v6, p3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->G2(IZLcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_3
    iget-object p3, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 250
    .line 251
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-ne p3, v4, :cond_8

    .line 256
    .line 257
    new-instance p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;

    .line 258
    .line 259
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-wide v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 263
    .line 264
    move v7, v5

    .line 265
    :goto_2
    iget-object v8, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;

    .line 266
    .line 267
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;->update_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 268
    .line 269
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-ge v7, v8, :cond_4

    .line 274
    .line 275
    iget-object v8, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;

    .line 276
    .line 277
    iget-object v8, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;->update_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 278
    .line 279
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Lcom/tencent/pb/scupdate/SCUpdatePB$UpdateInfo;

    .line 284
    .line 285
    new-instance v9, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;

    .line 286
    .line 287
    invoke-direct {v9}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v8, v7}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->set(Lcom/tencent/pb/scupdate/SCUpdatePB$UpdateInfo;I)V

    .line 291
    .line 292
    .line 293
    iget-object v8, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;->updateList:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_4
    invoke-direct {p0, v0, v6, p3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->G2(IZLcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v9, "handleQuickUpdate result = "

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v9, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 318
    .line 319
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    invoke-virtual {p3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v9, "msg = "

    .line 327
    .line 328
    .line 329
    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v9, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 333
    .line 334
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    invoke-static {p1, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;

    .line 349
    .line 350
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v9, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 354
    .line 355
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 356
    .line 357
    .line 358
    move-result-wide v9

    .line 359
    iput-wide v9, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 360
    .line 361
    iput-wide v7, p3, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 362
    .line 363
    iget-object v7, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 364
    .line 365
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-ne v7, v6, :cond_6

    .line 370
    .line 371
    invoke-direct {p0, v1, v5, p3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->G2(IZLcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_6
    iget-object v7, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-ne v7, v4, :cond_8

    .line 382
    .line 383
    invoke-direct {p0, v0, v5, p3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->G2(IZLcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :catch_0
    move-exception p3

    .line 388
    const-string/jumbo v7, "handleQuickUpdate error: "

    .line 389
    .line 390
    .line 391
    invoke-static {p1, v6, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    new-instance p1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;

    .line 395
    .line 396
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;-><init>()V

    .line 397
    .line 398
    .line 399
    const-wide/16 v7, -0x1

    .line 400
    .line 401
    iput-wide v7, p1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 402
    .line 403
    iput-wide v2, p1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 404
    .line 405
    iget-object p3, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 406
    .line 407
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 408
    .line 409
    .line 410
    move-result p3

    .line 411
    if-ne p3, v6, :cond_7

    .line 412
    .line 413
    invoke-direct {p0, v1, v5, p1}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->G2(IZLcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;)V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_7
    iget-object p2, p2, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 418
    .line 419
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-ne p2, v4, :cond_8

    .line 424
    .line 425
    invoke-direct {p0, v0, v5, p1}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->G2(IZLcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;)V

    .line 426
    .line 427
    .line 428
    :cond_8
    :goto_3
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/service/VasUpdateObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 1

    const-string/jumbo v0, "cmd"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->F2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->handleQuickUpdate(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 6

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;

    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->i:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    sput-wide v2, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->f:Ljava/lang/String;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo p1, "__cmd_seq__"

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "__rspClass__"

    .line 7
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    return-void
.end method

.method public request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 1

    :try_start_0
    const-string/jumbo v0, "ISO8859_1"

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "ApolloExtensionHandler"

    const/4 v0, 0x1

    .line 11
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 1

    :try_start_0
    const-string/jumbo v0, "ISO8859_1"

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->H2(Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "ApolloExtensionHandler"

    const/4 p4, 0x1

    .line 13
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->H2(Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    return-void
.end method

.method public requestQuickUpdate(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "force"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "cookie"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "ApolloExtensionHandler"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    :try_start_0
    sget-object v8, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 18
    .line 19
    invoke-virtual {v8}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "cmd:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, " content:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v5, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;

    .line 57
    .line 58
    invoke-direct {v8}, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v10, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 62
    .line 63
    iget-object v10, v10, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;->plat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    const/16 v11, 0x6d

    .line 66
    .line 67
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 68
    .line 69
    .line 70
    iget-object v10, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 71
    .line 72
    iget-object v10, v10, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;->qver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    sget-object v11, Lcom/tencent/mobileqq/vas/api/i;->b:Lcom/tencent/mobileqq/vas/api/i;

    .line 75
    .line 76
    invoke-virtual {v11}, Lcom/tencent/mobileqq/vas/api/i;->getReportVersionName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-static {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 89
    .line 90
    .line 91
    iget-object v10, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 92
    .line 93
    iget-object v10, v10, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;->appver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v11}, Lcom/tencent/mobileqq/vas/api/i;->getReportVersionName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v10, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 103
    .line 104
    iget-object v10, v10, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;->osrelease:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 105
    .line 106
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 121
    .line 122
    .line 123
    iget-object v10, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 124
    .line 125
    iget-object v10, v10, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;->network:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    sget-object v11, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 128
    .line 129
    iget-object v12, v1, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 130
    .line 131
    invoke-virtual {v12}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->getNetWorkType(Landroid/content/Context;)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 140
    .line 141
    .line 142
    iget-object v10, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 143
    .line 144
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v10, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_1

    .line 157
    .line 158
    iget-object v11, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 159
    .line 160
    iget-object v11, v11, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;->cookie:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 161
    .line 162
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 167
    .line 168
    .line 169
    :cond_1
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_2

    .line 174
    .line 175
    iget-object v4, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 176
    .line 177
    iget-object v4, v4, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;->force:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    iget-object v3, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;->force:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 192
    .line 193
    .line 194
    :goto_0
    const-string/jumbo v3, "SyncVCRReq"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 201
    const-string/jumbo v4, "scid"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v11, "bid"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v12, "item_list"

    .line 208
    .line 209
    .line 210
    if-eqz v3, :cond_4

    .line 211
    .line 212
    :try_start_1
    iget-object v0, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 213
    .line 214
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "seq"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    const-string/jumbo v0, "sync_mode"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const-string/jumbo v13, "plver"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    const-string/jumbo v15, "rpver"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    iget-object v15, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;

    .line 246
    .line 247
    iget-object v15, v15, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 248
    .line 249
    invoke-virtual {v15, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;

    .line 253
    .line 254
    iget-object v2, v2, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;->sync_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;->plver:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 262
    .line 263
    invoke-virtual {v0, v13, v14}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;->rpver:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 269
    .line 270
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-ge v2, v3, :cond_3

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    const-string/jumbo v10, "version"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    new-instance v10, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;

    .line 306
    .line 307
    invoke-direct {v10}, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v12, v10, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;->bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 311
    .line 312
    invoke-virtual {v12, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 313
    .line 314
    .line 315
    iget-object v6, v10, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;->scid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 316
    .line 317
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v10, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 321
    .line 322
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v3, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;

    .line 326
    .line 327
    iget-object v3, v3, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 328
    .line 329
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_3
    iget-object v0, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRReq;

    .line 336
    .line 337
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :cond_4
    const-string/jumbo v3, "GetUrlReq"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 349
    if-eqz v0, :cond_7

    .line 350
    .line 351
    :try_start_2
    iget-object v0, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 352
    .line 353
    const/4 v3, 0x2

    .line 354
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v0, "delta_mode"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v6

    .line 364
    const-string/jumbo v0, "storage_mode"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v13

    .line 371
    const-string/jumbo v0, "compress_mode"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    const-string/jumbo v3, "from"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-object v15, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 386
    .line 387
    iget-object v15, v15, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;->from:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-virtual {v15, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 398
    .line 399
    .line 400
    iget-object v9, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;

    .line 401
    .line 402
    iget-object v9, v9, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReqComm;->sceneinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 403
    .line 404
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v3, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;

    .line 408
    .line 409
    iget-object v3, v3, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;->delta_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 410
    .line 411
    long-to-int v6, v6

    .line 412
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;

    .line 416
    .line 417
    iget-object v3, v3, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;->storage_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 418
    .line 419
    long-to-int v6, v13

    .line 420
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 421
    .line 422
    .line 423
    iget-object v3, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;

    .line 424
    .line 425
    iget-object v3, v3, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;->compress_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 426
    .line 427
    long-to-int v0, v0

    .line 428
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_5

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-ge v1, v3, :cond_5

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const-string/jumbo v9, "srcMd5"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    new-instance v9, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;

    .line 464
    .line 465
    invoke-direct {v9}, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;-><init>()V

    .line 466
    .line 467
    .line 468
    iget-object v10, v9, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;->bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 469
    .line 470
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 471
    .line 472
    .line 473
    iget-object v6, v9, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;->scid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 474
    .line 475
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v6, v9, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 479
    .line 480
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget-object v3, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;

    .line 484
    .line 485
    iget-object v3, v3, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 486
    .line 487
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 488
    .line 489
    .line 490
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_5
    :try_start_3
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateToggle;

    .line 494
    .line 495
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateToggle;

    .line 500
    .line 501
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateToggle;->isSupportBaseTheme()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_6

    .line 506
    .line 507
    const/4 v0, 0x1

    .line 508
    goto :goto_3

    .line 509
    :cond_6
    const/4 v0, 0x0

    .line 510
    :goto_3
    iget-object v1, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;

    .line 511
    .line 512
    iget-object v1, v1, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;->partial_download_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v1, "scupdate.handle content:"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const/4 v1, 0x1

    .line 536
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 537
    .line 538
    .line 539
    const/4 v1, 0x1

    .line 540
    goto :goto_4

    .line 541
    :catch_0
    move-exception v0

    .line 542
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    const-string/jumbo v2, "error happened, "

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const/4 v1, 0x1

    .line 561
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :goto_4
    iget-object v0, v8, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateReq;->req0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlReq;

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 567
    .line 568
    .line 569
    const/4 v1, 0x1

    .line 570
    goto :goto_6

    .line 571
    :cond_7
    :goto_5
    move v1, v9

    .line 572
    :goto_6
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 573
    .line 574
    .line 575
    const-string/jumbo v0, "scupdate.handle"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 576
    .line 577
    .line 578
    move-object/from16 v1, p0

    .line 579
    .line 580
    :try_start_5
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 581
    .line 582
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->D2(Ljava/lang/String;Lcom/tencent/qphone/base/util/BaseApplication;[B)Lmqq/app/NewIntent;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 595
    .line 596
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 597
    .line 598
    .line 599
    const/4 v2, 0x1

    .line 600
    return v2

    .line 601
    :catchall_0
    move-exception v0

    .line 602
    move-object/from16 v1, p0

    .line 603
    .line 604
    goto :goto_7

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_8

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const/4 v2, 0x0

    .line 617
    :goto_8
    array-length v3, v0

    .line 618
    if-ge v2, v3, :cond_8

    .line 619
    .line 620
    aget-object v3, v0, v2

    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const/4 v4, 0x2

    .line 627
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v2, v2, 0x1

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_8
    const/4 v2, 0x0

    .line 634
    return v2
.end method
