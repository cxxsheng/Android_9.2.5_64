.class final Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->freeCacheDialog(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$dialogContext:Ljava/lang/String;

.field final synthetic val$iMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$iMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$dialogContext:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "MiniCacheFreeManager"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$activity:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$iMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$dialogContext:Ljava/lang/String;

    .line 21
    .line 22
    sget v6, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_cancel:I

    .line 23
    .line 24
    sget v7, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_ok:I

    .line 25
    .line 26
    new-instance v8, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1$1;

    .line 27
    .line 28
    invoke-direct {v8, p0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1$1;-><init>(Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1$2;

    .line 32
    .line 33
    invoke-direct {v9, p0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1$2;-><init>(Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;)V

    .line 34
    .line 35
    .line 36
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;->S(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$activity:Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const-string/jumbo v2, "freeCacheDialog exception "

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :cond_2
    :goto_1
    const-string/jumbo v0, "freeCacheDialog activity is null"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
