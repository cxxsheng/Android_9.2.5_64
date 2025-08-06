.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;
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
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$7;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$7;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$7;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b0:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v1, v0, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$7;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 20
    .line 21
    const v3, 0x7f0a555c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$7;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 35
    .line 36
    iget v4, v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x5

    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    sub-int/2addr v0, v1

    .line 53
    div-int/2addr v0, v5

    .line 54
    add-int/2addr v4, v0

    .line 55
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    const/high16 v1, 0x41a00000    # 20.0f

    .line 63
    .line 64
    mul-float/2addr v0, v1

    .line 65
    const/high16 v1, 0x3f000000    # 0.5f

    .line 66
    .line 67
    add-float/2addr v0, v1

    .line 68
    float-to-int v0, v0

    .line 69
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 70
    .line 71
    :goto_0
    const-string/jumbo v0, "1103"

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
