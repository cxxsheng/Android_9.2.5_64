.class public Lcom/tencent/soter/core/model/SLogger;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/soter/core/model/SLogger$DefaultSoterLogger;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static mLoggerImp:Lcom/tencent/soter/core/model/ISoterLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x47f4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/soter/core/model/SLogger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/soter/core/model/SLogger$DefaultSoterLogger;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/soter/core/model/SLogger$DefaultSoterLogger;-><init>(Lcom/tencent/soter/core/model/SLogger$1;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/soter/core/model/SLogger;->mLoggerImp:Lcom/tencent/soter/core/model/ISoterLogger;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/core/model/SLogger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/soter/core/model/SLogger;->mLoggerImp:Lcom/tencent/soter/core/model/ISoterLogger;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/soter/core/model/ISoterLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/soter/core/model/SLogger;->mLoggerImp:Lcom/tencent/soter/core/model/ISoterLogger;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/soter/core/model/ISoterLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/soter/core/model/SLogger;->mLoggerImp:Lcom/tencent/soter/core/model/ISoterLogger;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/soter/core/model/ISoterLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/soter/core/model/SLogger;->mLoggerImp:Lcom/tencent/soter/core/model/ISoterLogger;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/soter/core/model/ISoterLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setLogImp(Lcom/tencent/soter/core/model/ISoterLogger;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/tencent/soter/core/model/SLogger;->mLoggerImp:Lcom/tencent/soter/core/model/ISoterLogger;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string/jumbo v0, "logInstance can not be null"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/soter/core/model/SLogger;->mLoggerImp:Lcom/tencent/soter/core/model/ISoterLogger;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/soter/core/model/ISoterLogger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/soter/core/model/SLogger;->mLoggerImp:Lcom/tencent/soter/core/model/ISoterLogger;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/soter/core/model/ISoterLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
