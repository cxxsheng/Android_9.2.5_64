.class Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateSignTopic(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;Landroid/widget/TextView;Lcom/tencent/mobileqq/richstatus/RichStatus;ILandroid/text/SpannableString;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

.field final synthetic val$drawableSize:I

.field final synthetic val$signView:Landroid/widget/TextView;

.field final synthetic val$status:Lcom/tencent/mobileqq/richstatus/RichStatus;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/richstatus/RichStatus;Landroid/widget/TextView;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$status:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$signView:Landroid/widget/TextView;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$drawableSize:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$status:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$status:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    move-object v7, v0

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$status:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->sortTopicPos()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$status:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$status:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/util/Pair;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    move v8, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v8, v1

    .line 92
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$signView:Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$status:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/util/Pair;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v4, v0

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$status:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 114
    .line 115
    iget-object v5, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 116
    .line 117
    iget v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$drawableSize:I

    .line 118
    .line 119
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/profile/m;->k(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/high16 v2, -0x80000000

    .line 124
    .line 125
    if-ne v0, v2, :cond_3

    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/UiUtils;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/UiUtils$Companion;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->val$signView:Landroid/widget/TextView;

    .line 131
    .line 132
    neg-int v0, v0

    .line 133
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/UiUtils$Companion;->showProfileSignGuideAsDropDown(Landroid/view/View;II)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$7;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/m;->m(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const-string/jumbo v3, "dc00898"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "0X800A4D1"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "0X800A4D1"

    .line 161
    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const-string/jumbo v10, "0"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, "0"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v12, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, ""

    .line 175
    .line 176
    .line 177
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method
