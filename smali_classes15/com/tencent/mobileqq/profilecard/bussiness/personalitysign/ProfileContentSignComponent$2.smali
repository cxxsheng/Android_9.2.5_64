.class Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$900(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$1000(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->f(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->e(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/profile/m;->k(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v1, -0x80000000

    .line 81
    .line 82
    if-ne v0, v1, :cond_1

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/UiUtils;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/UiUtils$Companion;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    neg-int v0, v0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/UiUtils$Companion;->showProfileSignGuideAsDropDown(Landroid/view/View;II)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$1100(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/m;->m(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const-string/jumbo v3, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "0X800A4D1"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, "0X800A4D1"

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const-string/jumbo v10, "0"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, "0"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v12, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method
