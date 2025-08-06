.class Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->Q(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->w(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->b(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->getActionSheetPanelViewHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->checkDeviceHasNavigationBar(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 41
    .line 42
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/tencent/util/LiuHaiUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v2, v3

    .line 53
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    sub-int/2addr v2, v0

    .line 57
    invoke-direct {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->b(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setAdvBgColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3$a;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3$a;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3$b;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3$b;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    .line 115
    const/high16 v4, 0x43610000    # 225.0f

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/high16 v5, 0x43d20000    # 420.0f

    .line 122
    .line 123
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    const/16 v4, 0xd

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->h()Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->b(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1, v0, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
