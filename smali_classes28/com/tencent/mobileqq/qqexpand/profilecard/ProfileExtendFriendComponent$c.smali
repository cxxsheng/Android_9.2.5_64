.class Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->G(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;Lcom/tencent/mobileqq/data/Card;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/Card;

.field final synthetic e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;->d:Lcom/tencent/mobileqq/data/Card;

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
    .locals 13

    .line 1
    const-class p1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->A(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;->needAnswerQuestion(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->B(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/utils/q;->b(Landroid/content/Context;)Landroid/app/Dialog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->c(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    :goto_0
    move v7, v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const-string/jumbo v2, "dc00898"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "kuolie"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "0X80097DB"

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const-string/jumbo v9, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->C(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->D(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;->d:Lcom/tencent/mobileqq/data/Card;

    .line 106
    .line 107
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;-><init>(Lcom/tencent/mobileqq/data/Card;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "key_extend_friend_info"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-class p1, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->m(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v2, 0x1001

    .line 136
    .line 137
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;->launchExpandEditFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;->e:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->n(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/common/app/AppInterface;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "dc00898"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "kuolie"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "0X80092DB"

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const-string/jumbo v8, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v10, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v11, ""

    .line 173
    .line 174
    .line 175
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
