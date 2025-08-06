.class final Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$showLoadingDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->showLoadingDialog()Ljava/util/concurrent/atomic/AtomicBoolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $needShow:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$showLoadingDialog$1;->$needShow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$showLoadingDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$showLoadingDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$showLoadingDialog$1;->$needShow:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 4
    invoke-static {}, Lmqq/app/Foreground;->isCurrentProcessForeground()Z

    move-result v1

    const-string/jumbo v2, "ModEnterIPCImpl"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "showLoadingDialog by activity"

    .line 7
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/zootopia/view/z;

    invoke-direct {v1, v0, v3, v3}, Lcom/tencent/mobileqq/zootopia/view/z;-><init>(Landroid/content/Context;ZZ)V

    .line 9
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$showLoadingDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    new-instance v2, Lmqq/util/WeakReference;

    invoke-direct {v2, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->access$setLoadingDialog$p(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;Lmqq/util/WeakReference;)V

    goto :goto_1

    .line 12
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/zootopia/view/ZootopiaLoadingFragment;->C:Lcom/tencent/mobileqq/zootopia/view/ZootopiaLoadingFragment$Companion;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v5

    const-string/jumbo v0, "getContext()"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaLoadingFragment$Companion;->c(Lcom/tencent/mobileqq/zootopia/view/ZootopiaLoadingFragment$Companion;Landroid/content/Context;ZZZILjava/lang/Object;)V

    const-string/jumbo v0, "showLoadingDialog by fragment"

    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
