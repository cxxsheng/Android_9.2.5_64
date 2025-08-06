.class public Lcom/tencent/luan/core/LuanLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luan/core/LuanLog$LuanLogInterface;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x43ab

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/luan/core/LuanLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/luan/core/LuanLog;->INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/tencent/luan/core/LuanLog$LuanLogInterface;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luan/core/LuanLog$LuanLogInterface;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luan/core/LuanLog$LuanLogInterface;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/tencent/luan/core/LuanLog$LuanLogInterface;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static init(Lcom/tencent/luan/core/LuanLog$LuanLogInterface;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sput-object p0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/tencent/luan/core/LuanLog$LuanLogInterface;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luan/core/LuanLog$LuanLogInterface;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/luan/core/LuanLog;->sLogInf:Lcom/tencent/luan/core/LuanLog$LuanLogInterface;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luan/core/LuanLog$LuanLogInterface;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
