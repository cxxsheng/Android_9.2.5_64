.class Lcooperation/qqindividuality/ipc/c$a;
.super Lcom/tencent/mobileqq/app/UniPayHandler$a;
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
.field final synthetic a:Lcooperation/qqindividuality/ipc/c;


# direct methods
.method constructor <init>(Lcooperation/qqindividuality/ipc/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqindividuality/ipc/c$a;->a:Lcooperation/qqindividuality/ipc/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/UniPayHandler$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->c()Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "qqindividuality_signature"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c(Ljava/lang/String;ILandroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
