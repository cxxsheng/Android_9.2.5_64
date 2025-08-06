.class Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareToWeChat(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

.field final synthetic val$appName:Ljava/lang/String;

.field final synthetic val$description:Ljava/lang/String;

.field final synthetic val$fakeUrl:Ljava/lang/String;

.field final synthetic val$shareType:I

.field final synthetic val$tmpBmp:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$tmpBmp:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$shareType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$description:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$appName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$fakeUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$tmpBmp:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->compressBitmapForWXShare(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$shareType:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const-string/jumbo v2, "QQ\u5c0f\u7a0b\u5e8f \u00b7 "

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$description:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$appName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$fakeUrl:Ljava/lang/String;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->Q0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x4

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$appName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ": "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$description:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v5, ""

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;->val$fakeUrl:Ljava/lang/String;

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->R0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method
