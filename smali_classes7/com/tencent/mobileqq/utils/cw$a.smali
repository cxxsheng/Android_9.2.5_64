.class Lcom/tencent/mobileqq/utils/cw$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/cw;->f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/utils/cw;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/cw;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/cw$a;->i:Lcom/tencent/mobileqq/utils/cw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/cw$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/cw$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/cw$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/utils/cw$a;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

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
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/cw$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-string/jumbo v2, "CliOper"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "0X8009BE7"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "0X8009BE7"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw$a;->i:Lcom/tencent/mobileqq/utils/cw;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->hideSoftInputFromWindow()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/cw$a;->i:Lcom/tencent/mobileqq/utils/cw;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/cw$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/cw$a;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/cw$a;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/utils/cw$a;->h:I

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/cw$a;->i:Lcom/tencent/mobileqq/utils/cw;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/u;->c()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addPreviewView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/cw$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    const-string/jumbo v3, "CliOper"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "0X8009AAD"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "0X8009AAD"

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const-string/jumbo v10, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
