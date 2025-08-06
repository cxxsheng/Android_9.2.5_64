.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->handleEventSetEnableDebug(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

.field final synthetic val$enableDebug:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;->val$enableDebug:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$200(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xe6

    .line 12
    .line 13
    const-string/jumbo v3, "\u91cd\u542f\u540e\u751f\u6548"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    sget v5, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_cancel:I

    .line 18
    .line 19
    sget v6, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_ok:I

    .line 20
    .line 21
    new-instance v7, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7$1;

    .line 22
    .line 23
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;)V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
