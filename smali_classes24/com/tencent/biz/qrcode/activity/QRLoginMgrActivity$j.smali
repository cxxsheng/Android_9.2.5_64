.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->A2(Lm60/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm60/f;

.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lm60/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$j;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$j;->d:Lm60/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$j;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$j;->d:Lm60/f;

    .line 6
    .line 7
    iget-wide v3, v2, Lm60/f;->a:J

    .line 8
    .line 9
    iget v2, v2, Lm60/f;->h:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v1, v5, v3, v4, v2}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->h3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;ZJI)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string/jumbo v7, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, "0X800A474"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, "0X800A474"

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$j;->d:Lm60/f;

    .line 32
    .line 33
    iget v12, v1, Lm60/f;->d:I

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const-string/jumbo v14, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v15, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v16, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v17, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
