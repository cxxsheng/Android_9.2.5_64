.class Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;

.field final synthetic val$finalInfo:Lzy3/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;Lzy3/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->val$finalInfo:Lzy3/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->val$finalInfo:Lzy3/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->val$finalInfo:Lzy3/a;

    .line 62
    .line 63
    invoke-virtual {v1}, Lzy3/a;->y()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_AVATAR_PENDANT_MANAGER:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/vas/b;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 92
    .line 93
    iget-wide v1, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/b;->getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;

    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 104
    .line 105
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    sget v1, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_PROFILE:I

    .line 109
    .line 110
    int-to-long v6, v1

    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 114
    .line 115
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->val$finalInfo:Lzy3/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lzy3/a;->x()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;->setDrawable(Landroid/view/View;IJLjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;

    .line 129
    .line 130
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;->val$isInit:Z

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    const-string/jumbo v2, "CliOper"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "AvatarClick"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "ppshow"

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const-string/jumbo v9, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v12, ""

    .line 165
    .line 166
    .line 167
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method
