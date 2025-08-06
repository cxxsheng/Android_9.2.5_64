.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->screenShot(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

.field final synthetic val$isTimeout:[Z

.field final synthetic val$sdkScreenShotListener:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;

.field final synthetic val$timer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

.field final synthetic val$timerTasks:[Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;[Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;[ZLcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->val$timerTasks:[Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->val$isTimeout:[Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->val$timer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->val$sdkScreenShotListener:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a([Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;[ZLcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->lambda$onScreenShotResult$0([Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;[ZLcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onScreenShotResult$0([Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;[ZLcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    aget-boolean p1, p1, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "already execute timeout, do not call onScreenShotResult!!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "stop timeout"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    aget-object p0, p0, v0

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->cancel(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p3, :cond_2

    .line 31
    .line 32
    const-string/jumbo p0, "call onScreenShotResult"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p4}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;->onScreenShotResult(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method public onScreenShotResult(Landroid/graphics/Bitmap;)V
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->val$timerTasks:[Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->val$isTimeout:[Z

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->val$timer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->val$sdkScreenShotListener:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;

    .line 10
    .line 11
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;

    .line 12
    .line 13
    move-object v1, v7

    .line 14
    move-object v6, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;-><init>([Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;[ZLcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v7}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
