.class Lcom/tencent/mobileqq/gamecenter/ui/r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/r;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/ui/r;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/r;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/ui/r;->f(Lcom/tencent/mobileqq/gamecenter/ui/r;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/r;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/ui/r;->f(Lcom/tencent/mobileqq/gamecenter/ui/r;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;->receive_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->jumpUrlOrSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "[initView] goto url:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/r;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/ui/r;->f(Lcom/tencent/mobileqq/gamecenter/ui/r;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;->receive_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "GameMsgBoxHeaderGiftItem"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/r;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/ui/r;->f(Lcom/tencent/mobileqq/gamecenter/ui/r;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/r;->g(Lcom/tencent/mobileqq/gamecenter/ui/r;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/r;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->b:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;->a()V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
