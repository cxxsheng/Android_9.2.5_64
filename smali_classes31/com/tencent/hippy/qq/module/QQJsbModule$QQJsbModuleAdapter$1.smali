.class Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->onCreateFakeWebView(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$result:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter$1;->this$0:Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter$1;->val$result:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter$1;->val$result:[Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
