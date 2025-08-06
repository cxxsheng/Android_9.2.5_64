.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;->b(ZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15$1;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15$1;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;->a:Landroid/widget/CheckBox;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15$1;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;->b:Lm60/f;

    .line 17
    .line 18
    iget-object v1, v1, Lm60/f;->j:Lm60/i;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;->a:Landroid/widget/CheckBox;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, v1, Lm60/i;->e:Z

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onUpdateAutoLoginSwitchRsp success, checkbox = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15$1;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;->a:Landroid/widget/CheckBox;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "QRLoginMgrActivity"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
