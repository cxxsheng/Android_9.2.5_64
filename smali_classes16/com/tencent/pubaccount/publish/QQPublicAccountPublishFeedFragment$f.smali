.class Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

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
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ql(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->km(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->fi()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->qi()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Dm()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x1e

    .line 40
    .line 41
    if-gt v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->pm()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/state/a;->c()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 57
    .line 58
    const v1, 0x7f126cfb

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v2, 0x0

    .line 65
    const-string/jumbo v3, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ""

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string/jumbo v6, "auth_pubish"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "button"

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const-string/jumbo v10, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, ""

    .line 97
    .line 98
    .line 99
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
