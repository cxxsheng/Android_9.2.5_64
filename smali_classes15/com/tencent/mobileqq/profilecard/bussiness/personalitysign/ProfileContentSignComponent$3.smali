.class Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->updateSignTopic(ZLandroid/text/SpannableString;Lcom/tencent/mobileqq/richstatus/RichStatus;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

.field final synthetic val$info:Landroid/widget/TextView;

.field final synthetic val$richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;Landroid/widget/TextView;Lcom/tencent/mobileqq/richstatus/RichStatus;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->val$info:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->val$richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$1200(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$1300(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->val$info:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->val$richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/util/Pair;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->val$richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->e(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/profile/m;->k(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/high16 v1, -0x80000000

    .line 85
    .line 86
    if-ne v0, v1, :cond_1

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/UiUtils;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/UiUtils$Companion;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->val$info:Landroid/widget/TextView;

    .line 92
    .line 93
    neg-int v0, v0

    .line 94
    invoke-virtual {v1, v2, v0, v8}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/UiUtils$Companion;->showProfileSignGuideAsDropDown(Landroid/view/View;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$1400(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/m;->m(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const-string/jumbo v3, "dc00898"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "0X800A4D1"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "0X800A4D1"

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const-string/jumbo v10, "0"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, "0"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method
