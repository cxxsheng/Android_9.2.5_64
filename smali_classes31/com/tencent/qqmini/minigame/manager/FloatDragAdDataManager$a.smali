.class final Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->requestTianShu(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$a;->b:I

    .line 6
    .line 7
    invoke-static {p1, v0, p2}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->access$100(Ljava/lang/String;ILorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "FloatDragAdDataManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "TianShuResponse response fail"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getTanChuang()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getTanChuang()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->access$002(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->show(Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->remove()Z

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method
