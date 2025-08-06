.class Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;
.super Ly15/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqindividuality/QQIndividualityBridgeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic G:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;


# direct methods
.method public constructor <init>(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;->G:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly15/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;->G:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->d0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "tool process has started, cancel by the tool"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "IphoneTitleBarActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
