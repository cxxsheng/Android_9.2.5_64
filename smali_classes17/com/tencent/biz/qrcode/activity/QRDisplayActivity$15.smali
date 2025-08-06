.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->L4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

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
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "temp_qrcode_share_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ".png"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/qrcode/util/QRUtils;->P(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 55
    .line 56
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    if-ne v1, v2, :cond_0

    .line 60
    .line 61
    const-string/jumbo v3, "Grp_share"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "grpData_admin"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "qr_qzone"

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v1, 0x3

    .line 73
    new-array v8, v1, [Ljava/lang/String;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iget-object v9, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 77
    .line 78
    aput-object v9, v8, v1

    .line 79
    .line 80
    iget v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x1

    .line 87
    aput-object v0, v8, v1

    .line 88
    .line 89
    const-string/jumbo v0, "1"

    .line 90
    .line 91
    .line 92
    aput-object v0, v8, v2

    .line 93
    .line 94
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$1;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$1;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
