.class Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->updateOnceSubMsgSetting(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$2;->this$0:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$2;->val$listener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$2;->val$listener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
