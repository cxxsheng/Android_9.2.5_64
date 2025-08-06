.class Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen<",
        "Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler$a;->a:Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler$a;->a:Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->setConfig(Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)Z

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler$a;->a:Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->onGetConfig(Lcom/tencent/common/app/AppInterface;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler$a;->a:Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;

    .line 12
    .line 13
    const-string/jumbo v0, "onGetConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->a(Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onGetConfig(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler$a;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
