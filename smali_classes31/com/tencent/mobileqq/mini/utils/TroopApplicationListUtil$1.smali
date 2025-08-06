.class Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->getGroupAppStatus(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field final synthetic val$pskeyDomain:Ljava/lang/String;

.field final synthetic val$reqInfo:Lcom/tencent/mobileqq/webview/webso/c$a;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/webview/webso/c$a;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$1;->val$pskeyDomain:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$1;->val$reqInfo:Lcom/tencent/mobileqq/webview/webso/c$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "getGroupAppStatus getPskey onFail!"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "TroopApplicationListUtil"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getGroupAppStatus getPskey onSuccess!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TroopApplicationListUtil"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$1;->val$pskeyDomain:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$1;->val$reqInfo:Lcom/tencent/mobileqq/webview/webso/c$a;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->e(Lcom/tencent/mobileqq/webview/webso/c$a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/c;->c()Lcom/tencent/mobileqq/webview/webso/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$1;->val$reqInfo:Lcom/tencent/mobileqq/webview/webso/c$a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->c(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/webview/webso/c;->i(Lcom/tencent/mobileqq/webview/webso/c$a;Landroid/os/Handler;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
