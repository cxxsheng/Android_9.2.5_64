.class public Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sThreadMgr:Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4053

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/imp/ThreadMgrImp;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/videoplatform/imp/ThreadMgrImp;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->sThreadMgr:Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static postOnSubThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->sThreadMgr:Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static postOnSubThreadDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->sThreadMgr:Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;->postOnSubThreadDelayed(Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static postOnUIThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->sThreadMgr:Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;->postOnUIThread(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static postOnUIThreadDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->sThreadMgr:Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;->postOnUIThreadDelayed(Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static quitThread()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->sThreadMgr:Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;->quitSubThread()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static removeCallbacksInSubHandler(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->sThreadMgr:Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;->removeCallbackOnSubHandler(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static removeCallbacksOnUIHandler(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->sThreadMgr:Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;->removeCallbackOnUIHandler(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setThreadImp(Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->sThreadMgr:Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;

    .line 2
    .line 3
    return-void
.end method
