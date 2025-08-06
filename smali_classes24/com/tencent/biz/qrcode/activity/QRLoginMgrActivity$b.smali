.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->s2(Lm60/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm60/f;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lm60/f;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;->a:Lm60/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;->a:Lm60/f;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;->b:I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->g3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lm60/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
