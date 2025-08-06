.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$l;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$l;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->G0:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$l;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v1, v4, :cond_3

    .line 24
    .line 25
    const-string/jumbo v5, "Grp_share"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "grpData_admin"

    .line 29
    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 32
    .line 33
    const/16 v7, 0x9

    .line 34
    .line 35
    if-ne v1, v7, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "qr_wechat"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v1, "qr_circle"

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v7, v1

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v1, 0x3

    .line 48
    new-array v10, v1, [Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 51
    .line 52
    aput-object v1, v10, v2

    .line 53
    .line 54
    iget v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, v10, v3

    .line 61
    .line 62
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string/jumbo v0, "0"

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string/jumbo v0, "1"

    .line 71
    .line 72
    .line 73
    :goto_1
    aput-object v0, v10, v4

    .line 74
    .line 75
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 79
    .line 80
    const/4 v0, -0x2

    .line 81
    if-eq p1, v0, :cond_5

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    const p1, 0x7f1271aa

    .line 86
    .line 87
    .line 88
    invoke-static {v3, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$l;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o4(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const p1, 0x7f1271c5

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$l;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o4(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$l;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o4(Z)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_2
    return-void
.end method
