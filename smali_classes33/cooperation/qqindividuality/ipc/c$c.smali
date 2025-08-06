.class Lcooperation/qqindividuality/ipc/c$c;
.super Lcom/tencent/mobileqq/app/da;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqindividuality/ipc/c;->a(ILandroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqindividuality/ipc/c;


# direct methods
.method constructor <init>(Lcooperation/qqindividuality/ipc/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqindividuality/ipc/c$c;->d:Lcooperation/qqindividuality/ipc/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/da;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected g(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p2, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo p1, "which_method"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->c()Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "qqindividuality_signature"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {p1, v0, v1, p2}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c(Ljava/lang/String;ILandroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected i(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p2, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo p1, "which_method"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->c()Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "qqindividuality_signature"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {p1, v0, v1, p2}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c(Ljava/lang/String;ILandroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
