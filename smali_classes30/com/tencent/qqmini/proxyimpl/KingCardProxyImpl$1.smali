.class Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;->showKingCardTips(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/widget/ImageView;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/airbnb/lottie/LottieAnimationView;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;Landroid/app/Activity;Lcom/airbnb/lottie/LottieAnimationView;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;->c(Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getInstance()Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->d:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v7, 0x1

    .line 27
    const/high16 v8, 0x41600000    # 14.0f

    .line 28
    .line 29
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 30
    .line 31
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 32
    .line 33
    const-wide/16 v13, 0xbb8

    .line 34
    .line 35
    const v15, -0xfcf7e6

    .line 36
    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x1

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    invoke-virtual/range {v3 .. v20}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->showGuideBubble(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcooperation/qzone/widget/QzoneGuideBubbleHelper$CompoundDrawableInfo;I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;->d(Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo v1, "KingCardProxyImpl"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "showKingCardTips, guide had been showed, not show this time"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1$a;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1$a;-><init>(Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string/jumbo v3, ".zip"

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;)Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 94
    .line 95
    sget-object v5, Lcom/tencent/mobileqq/mini/utils/MiniAppGlobal;->KINGCARD_GUIDE_DARK_LOTTIE:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_MINIAPP_WANGKA_PATH:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v4, v5, v3, v2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl;)Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 132
    .line 133
    sget-object v5, Lcom/tencent/mobileqq/mini/utils/MiniAppGlobal;->KINGCARD_GUIDE_LOTTIE:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_MINIAPP_WANGKA_PATH:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v4, v5, v3, v2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method
