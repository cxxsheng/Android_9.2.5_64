.class final Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->checkShouldShowInternal(Landroid/content/Context;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$index:I

.field final synthetic val$scene:I

.field final synthetic val$weakContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$weakContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$appid:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$scene:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$index:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "MiniGameAdBannerPopup"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "response"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onGetAdvs() called with: result = ["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "], getAdsRsp = ["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$weakContext:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$weakContext:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    move-object v2, p2

    .line 69
    check-cast v2, Landroid/content/Context;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$appid:Ljava/lang/String;

    .line 72
    .line 73
    iget v4, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$scene:I

    .line 74
    .line 75
    iget v7, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$index:I

    .line 76
    .line 77
    move v5, p1

    .line 78
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->access$100(Landroid/content/Context;Ljava/lang/String;IZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$weakContext:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$weakContext:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    move-object v1, p2

    .line 99
    check-cast v1, Landroid/content/Context;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$appid:Ljava/lang/String;

    .line 102
    .line 103
    iget v3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$scene:I

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    iget v6, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;->val$index:I

    .line 107
    .line 108
    move v4, p1

    .line 109
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->access$100(Landroid/content/Context;Ljava/lang/String;IZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p1

    .line 114
    const-string/jumbo p2, "tianshuRequestAdv onReceiveResult"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    return-void
.end method
