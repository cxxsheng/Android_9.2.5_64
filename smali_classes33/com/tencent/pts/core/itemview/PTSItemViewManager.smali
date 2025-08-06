.class public Lcom/tencent/pts/core/itemview/PTSItemViewManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final TAG:Ljava/lang/String;

.field private activity:Landroid/app/Activity;

.field private jsBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

.field private mItemIDToAppInstanceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/pts/core/PTSAppInstance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "PTSItemViewManager"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->activity:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->getInstance()Lcom/tencent/pts/bridge/PTSJSBridgeManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->getJSBridge(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->jsBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->mItemIDToAppInstanceMap:Ljava/util/HashMap;

    .line 47
    .line 48
    return-void
.end method

.method private bindData(Lcom/tencent/pts/core/itemview/PTSItemData;Lcom/tencent/pts/core/itemview/PTSItemView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "PTSItemViewManager"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getItemID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[bindData] error, itemId is null."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->mItemIDToAppInstanceMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/pts/core/PTSAppInstance;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/pts/core/PTSAppInstance$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->activity:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withContext(Landroid/content/Context;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withRootView(Landroid/view/ViewGroup;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withRootNodeType(I)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->jsBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withPTSJSBridge(Lcom/tencent/pts/bridge/PTSJSBridge;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getPageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withPageName(Ljava/lang/String;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getFrameTreeJson()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withFrameTreeJson(Ljava/lang/String;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getPageJs()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withPageJs(Ljava/lang/String;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->build()Lcom/tencent/pts/core/PTSAppInstance;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->mItemIDToAppInstanceMap:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p2, v0}, Lcom/tencent/pts/core/itemview/PTSItemView;->bindData(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/tencent/pts/core/itemview/PTSItemViewManager$1;

    .line 103
    .line 104
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/pts/core/itemview/PTSItemViewManager$1;-><init>(Lcom/tencent/pts/core/itemview/PTSItemViewManager;Lcom/tencent/pts/core/itemview/PTSItemData;Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/pts/core/PTSThreadUtil;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    :goto_0
    const-string/jumbo p1, "[bindData] error, itemData or ptsItemView is null."

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private destroyAppInstance()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->mItemIDToAppInstanceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/pts/core/PTSAppInstance;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/pts/core/PTSAppInstance;->onDestroy()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->mItemIDToAppInstanceMap:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "[destroy]."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "PTSItemViewManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->destroyAppInstance()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->activity:Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "[destroy], destroyJSBridge."

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->getInstance()Lcom/tencent/pts/bridge/PTSJSBridgeManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->activity:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->destroyJSBridge(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v0, "[destroy], do not destroyJSBridge."

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public getView(Landroid/view/View;Lcom/tencent/pts/core/itemview/PTSItemData;)Lcom/tencent/pts/core/itemview/PTSItemView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->activity:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/tencent/pts/core/itemview/PTSItemView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/pts/core/itemview/PTSItemViewManager;->bindData(Lcom/tencent/pts/core/itemview/PTSItemData;Lcom/tencent/pts/core/itemview/PTSItemView;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
