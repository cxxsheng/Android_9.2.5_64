.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->z0(Landroid/widget/CheckBox;Lm60/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm60/f;

.field final synthetic e:Landroid/widget/CheckBox;

.field final synthetic f:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lm60/f;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$c;->f:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$c;->d:Lm60/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$c;->e:Landroid/widget/CheckBox;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800C456"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800C456"

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$c;->d:Lm60/f;

    .line 18
    .line 19
    iget v6, p1, Lm60/f;->d:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const-string/jumbo v8, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$c;->f:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$c;->e:Landroid/widget/CheckBox;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$c;->d:Lm60/f;

    .line 42
    .line 43
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->k3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Landroid/widget/CheckBox;Lm60/f;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
