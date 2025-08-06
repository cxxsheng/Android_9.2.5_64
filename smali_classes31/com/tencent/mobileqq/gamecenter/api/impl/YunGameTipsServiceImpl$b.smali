.class Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->updateTips(Landroid/view/View;Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;->d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "914206"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "20"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->f(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getStatus()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x2

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;->d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;->d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->d(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
