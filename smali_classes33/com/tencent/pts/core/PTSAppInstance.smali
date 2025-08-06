.class public abstract Lcom/tencent/pts/core/PTSAppInstance;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/core/PTSAppInstance$Builder;,
        Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;,
        Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final NEXT_ID:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final TAG:Ljava/lang/String; = "PTSAppInstance"


# instance fields
.field private containerWidth:F

.field private context:Landroid/content/Context;

.field private frameTreeJson:Ljava/lang/String;

.field protected itemData:Lcom/tencent/pts/core/itemview/PTSItemData;

.field private pageJs:Ljava/lang/String;

.field private pageName:Ljava/lang/String;

.field private ptsComposer:Lcom/tencent/pts/core/PTSComposer;

.field private rootNode:Lcom/tencent/pts/core/PTSRootNode;

.field private rootNodeType:I

.field private rootView:Landroid/view/ViewGroup;

.field private uniqueId:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xac5d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/pts/core/PTSAppInstance;->NEXT_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->NEXT_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->uniqueId:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/pts/core/PTSAppInstance$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/pts/core/PTSAppInstance;-><init>()V

    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$1002(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->frameTreeJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1102(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->pageJs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1202(Lcom/tencent/pts/core/PTSAppInstance;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->containerWidth:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1300(Lcom/tencent/pts/core/PTSAppInstance;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pts/core/PTSAppInstance;->init(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$602(Lcom/tencent/pts/core/PTSAppInstance;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcom/tencent/pts/core/PTSAppInstance;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->rootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$802(Lcom/tencent/pts/core/PTSAppInstance;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->rootNodeType:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$902(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->pageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private init(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/pts/core/PTSRootNode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/pts/core/PTSAppInstance;->rootView:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/pts/core/PTSRootNode;-><init>(Lcom/tencent/pts/core/PTSAppInstance;Landroid/view/ViewGroup;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->rootNode:Lcom/tencent/pts/core/PTSRootNode;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->frameTreeJson:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->pageJs:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/tencent/pts/core/PTSAppInstance;->initPTSAppInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->context:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->rootView:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->rootNode:Lcom/tencent/pts/core/PTSRootNode;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addOnRecyclerViewScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->rootNode:Lcom/tencent/pts/core/PTSRootNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/pts/core/PTSRootNode;->addOnRecyclerViewScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->context:Landroid/content/Context;

    .line 21
    .line 22
    return-object v0
.end method

.method public getItemData()Lcom/tencent/pts/core/itemview/PTSItemData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->itemData:Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 21
    .line 22
    return-object v0
.end method

.method public getJsBridge()Lcom/tencent/pts/bridge/PTSJSBridge;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getLiteBridge()Lcom/tencent/pts/core/lite/PTSLiteBridge;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Lcom/tencent/pts/core/lite/PTSLiteBridge;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->pageName:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPtsComposer()Lcom/tencent/pts/core/PTSComposer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Lcom/tencent/pts/core/PTSComposer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->ptsComposer:Lcom/tencent/pts/core/PTSComposer;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRootNode()Lcom/tencent/pts/core/PTSRootNode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/pts/core/PTSRootNode;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->rootNode:Lcom/tencent/pts/core/PTSRootNode;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRootNodeType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->rootNodeType:I

    .line 25
    .line 26
    return v0
.end method

.method public getRootViewWidth()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->containerWidth:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    cmpl-float v1, v0, v1

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getScreenWidthDp()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method getTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/pts/ui/PTSNodeFactory;->getTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getUniqueID()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->uniqueId:I

    .line 24
    .line 25
    return v0
.end method

.method abstract initPTSAppInstance(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public isJsAppInstance()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;

    .line 25
    .line 26
    return v0
.end method

.method public isLiteAppInstance()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    instance-of v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;

    .line 25
    .line 26
    return v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "PTSAppInstance"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[onDestroy], destroy PTSJNIHandler."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/pts/core/PTSAppInstance;->release()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->context:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method

.method public setItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->itemData:Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 18
    .line 19
    return-void
.end method

.method public setPtsComposer(Lcom/tencent/pts/core/PTSComposer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance;->ptsComposer:Lcom/tencent/pts/core/PTSComposer;

    .line 18
    .line 19
    return-void
.end method

.method public setPtsLiteEventListener(Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->access$000(Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo p1, "PTSAppInstance"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[setLiteEventListener] failed, this is not PTSLiteAppInstance."

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public triggerExposureEvent()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getRootNode()Lcom/tencent/pts/core/PTSRootNode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "PTSAppInstance"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSRootNode;->getRootNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSRootNode;->getRootNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/pts/ui/PTSNodeInfo;->getEventInfo()Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v2}, Lcom/tencent/pts/ui/PTSNodeInfo;->getAttributes()Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/pts/ui/PTSNodeAttribute;->getEventPtsOnExposure()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->isLiteAppInstance()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    move-object v3, p0

    .line 55
    check-cast v3, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSRootNode;->getRootView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getPtsComposer()Lcom/tencent/pts/core/PTSComposer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->triggerLiteEvent(ILjava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo v0, "[triggerExposureEvent] failed, is not PTSLiteAppInstance."

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo v0, "[triggerExposureEvent], ptsRootNode or rootNodeInfo is null."

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public updateData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
