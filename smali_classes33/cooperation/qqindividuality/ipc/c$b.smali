.class Lcooperation/qqindividuality/ipc/c$b;
.super Lcom/tencent/mobileqq/app/h;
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
    iput-object p1, p0, Lcooperation/qqindividuality/ipc/c$b;->d:Lcooperation/qqindividuality/ipc/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected n(ZI)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isSuccess"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "result"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->c()Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "qqindividuality_signature"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, p2, v1, v0}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c(Ljava/lang/String;ILandroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
