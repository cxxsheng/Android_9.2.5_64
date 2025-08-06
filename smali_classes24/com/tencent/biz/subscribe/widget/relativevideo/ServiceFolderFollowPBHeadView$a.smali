.class Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->q(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$a;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$a;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$a;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->w()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x2

    .line 35
    const-string/jumbo v2, "jump error mJumpWebMessageListUrl is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$a;->d:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;)Landroid/widget/LinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "dc00898"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "auth_page"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "msg_exp"

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const-string/jumbo v10, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
