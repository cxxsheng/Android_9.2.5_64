.class public Lcom/tencent/biz/qqcircle/broadcast/action/QCircleAuthorityAction;
.super Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_InvitationWebViewPlugin;->AUTHORITY_ACTION()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/QCircleBindPhoneNumberHelper;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
