.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6$1;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6$1;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x32

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v1, v4, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v5, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6$1;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap(Z)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1, v3, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v5, 0x2

    .line 44
    if-ne v1, v5, :cond_3

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    invoke-virtual {v1, v4, v5, v2, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6$1;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultTroopFaceBitmap()Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6$1;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-static {v1, v3, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->D0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v0, v4}, Lcom/tencent/mobileqq/app/DiscussionHandler;->V2(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6$1;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 99
    .line 100
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6$1;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    :cond_5
    return-void
.end method
