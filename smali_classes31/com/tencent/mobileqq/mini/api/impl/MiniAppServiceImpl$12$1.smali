.class Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12$1;->this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12$1;->this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1270cb

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f1270cd

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    const/4 v1, 0x2

    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setType(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return-void
.end method
