.class public Lcom/tencent/pts/core/PTSAppInstance$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/core/PTSAppInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private containerWidth:F

.field private context:Landroid/content/Context;

.field private frameTreeJson:Ljava/lang/String;

.field private itemData:Lcom/tencent/pts/core/itemview/PTSItemData;

.field private liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

.field private liteItemViewManager:Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

.field private pageJs:Ljava/lang/String;

.field private pageName:Ljava/lang/String;

.field private ptsJSBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

.field private rootNodeType:I

.field private rootView:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private check()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->pageName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "PTSAppInstance"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "null"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->pageName:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "[check] PTSAppInstance pageName is empty."

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v1, "PTSAppInstance pageName is empty."

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->frameTreeJson:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "{}"

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->frameTreeJson:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "[check] PTSAppInstance frameTreeJson is empty."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string/jumbo v1, "PTSAppInstance frameTreeJson is empty."

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/pts/core/PTSAppInstance;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/pts/core/PTSAppInstance;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->ptsJSBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;-><init>(Lcom/tencent/pts/core/PTSAppInstance$1;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->ptsJSBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->access$300(Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;Lcom/tencent/pts/bridge/PTSJSBridge;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;-><init>(Lcom/tencent/pts/core/PTSAppInstance$1;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->liteItemViewManager:Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->access$500(Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->access$000(Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->context:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance;->access$602(Lcom/tencent/pts/core/PTSAppInstance;Landroid/content/Context;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->rootView:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance;->access$702(Lcom/tencent/pts/core/PTSAppInstance;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->rootNodeType:I

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance;->access$802(Lcom/tencent/pts/core/PTSAppInstance;I)I

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->pageName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance;->access$902(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->itemData:Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/pts/core/PTSAppInstance;->itemData:Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->frameTreeJson:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance;->access$1002(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->pageJs:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance;->access$1102(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->containerWidth:F

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance;->access$1202(Lcom/tencent/pts/core/PTSAppInstance;F)F

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->check()V

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->rootNodeType:I

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/pts/core/PTSAppInstance;->access$1300(Lcom/tencent/pts/core/PTSAppInstance;I)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public withContainerWidth(F)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iput p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->containerWidth:F

    .line 34
    .line 35
    return-object p0
.end method

.method public withContext(Landroid/content/Context;)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->context:Landroid/content/Context;

    .line 20
    .line 21
    return-object p0
.end method

.method public withFrameTreeJson(Ljava/lang/String;)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->frameTreeJson:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public withItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->itemData:Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getPageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->pageName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getFrameTreeJson()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->frameTreeJson:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getPageJs()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->pageJs:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    return-object p0
.end method

.method public withLiteEventListener(Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 21
    .line 22
    return-object p0
.end method

.method public withLiteItemViewManager(Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->liteItemViewManager:Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

    .line 21
    .line 22
    return-object p0
.end method

.method public withPTSJSBridge(Lcom/tencent/pts/bridge/PTSJSBridge;)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->ptsJSBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 20
    .line 21
    return-object p0
.end method

.method public withPageJs(Ljava/lang/String;)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->pageJs:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public withPageName(Ljava/lang/String;)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->pageName:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public withRootNodeType(I)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->rootNodeType:I

    .line 20
    .line 21
    return-object p0
.end method

.method public withRootView(Landroid/view/ViewGroup;)Lcom/tencent/pts/core/PTSAppInstance$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$Builder;->rootView:Landroid/view/ViewGroup;

    .line 20
    .line 21
    return-object p0
.end method
