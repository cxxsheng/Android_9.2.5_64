.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$z;
.super Lcom/tencent/qidian/controller/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$z;->f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qidian/controller/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected l(ZLjava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "mBusinessObserver onQidianGroupInfo qrcode url: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "QRDisplayActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$z;->f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 33
    .line 34
    iget-boolean v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h0:Z

    .line 35
    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$z;->f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W3()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string/jumbo p1, "uin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "url"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$z;->f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B4(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    invoke-static {p2, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->o(Ljava/lang/String;I)Lcom/google/zxing/common/BitMatrix;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$z;->f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 84
    .line 85
    iput-object p1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a5()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$z;->f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W3()V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method
