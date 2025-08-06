.class Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$retCode:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$3;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$3;->val$retCode:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$3;->val$errMsg:Ljava/lang/String;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$3;->val$retCode:J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$3;->val$errMsg:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->openErrorToast(Landroid/content/Context;JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
