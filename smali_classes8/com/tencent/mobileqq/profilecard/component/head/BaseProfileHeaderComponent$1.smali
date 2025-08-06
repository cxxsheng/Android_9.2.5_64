.class Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->initProfilePhotoHelper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notifyUser(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUploadResult([B)V
    .locals 12

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$400(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$500(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$600(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/Card;->checkCoverUrl([B)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$700(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/Card;->updateCoverData([B)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$800(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of p1, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$900(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$1000(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1$1;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1$1;-><init>(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x20

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$1300(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->requestUpdateCard()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$1400(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "dc00898"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "0X8007EC2"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "0X8007EC2"

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const-string/jumbo v8, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public updateCover([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$000(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/Card;->updateCoverData([B)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$100(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p1, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$300(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$200(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
