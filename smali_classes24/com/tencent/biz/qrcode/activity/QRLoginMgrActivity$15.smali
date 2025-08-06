.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;
.super Lm60/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->q3(Landroid/widget/CheckBox;Lm60/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CheckBox;

.field final synthetic b:Lm60/f;

.field final synthetic c:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Landroid/widget/CheckBox;Lm60/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;->c:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;->a:Landroid/widget/CheckBox;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;->b:Lm60/f;

    .line 6
    .line 7
    invoke-direct {p0}, Lm60/k;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(ZLjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;->c:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15$1;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15$1;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    const-string/jumbo p2, "onUpdateAutoLoginSwitchRsp failed."

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "QRLoginMgrActivity"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
