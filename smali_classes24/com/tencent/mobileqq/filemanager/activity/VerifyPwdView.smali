.class public Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$b;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$b;

.field private D:Landroid/widget/ImageView;

.field E:Landroid/view/View;

.field private F:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field private d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field private e:Lmqq/app/AppRuntime;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/Button;

.field private m:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->C:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$b;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->E:Landroid/view/View;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->F:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->e:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->C:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$b;->onSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 9
    .line 10
    const-string/jumbo v1, "input_method"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->m:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->f:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->m:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->m:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->F:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->F:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->deleteObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->C:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$b;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public e(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$b;)Landroid/view/View;
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->C:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$b;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 4
    .line 5
    const-string/jumbo p2, "layout_inflater"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const p2, 0x7f0d1154

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p2, 0x7f0a760c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->E:Landroid/view/View;

    .line 30
    .line 31
    return-object p1
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a61ad

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->E:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a760f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->f:Landroid/view/View;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->E:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f0a5b9c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ProgressBar;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->m:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->E:Landroid/view/View;

    .line 42
    .line 43
    const v1, 0x7f0a4540

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->h:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->E:Landroid/view/View;

    .line 55
    .line 56
    const v1, 0x7f0a760d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/Button;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->i:Landroid/widget/Button;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->E:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7f0a794a

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->D:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->e:Lmqq/app/AppRuntime;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->D:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v1, 0x7f0827f8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->D:Landroid/widget/ImageView;

    .line 103
    .line 104
    const v1, 0x7f0827f7

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->F:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->addObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->e:Lmqq/app/AppRuntime;

    .line 124
    .line 125
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 126
    .line 127
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->hasQueriedVerifyPassword()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v2, 0x1

    .line 140
    if-ne v1, v2, :cond_2

    .line 141
    .line 142
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryNeedVerifyPwd()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->i()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryNeedVerifyPwd()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const v0, 0x7f12327f

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void
.end method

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->h:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->e:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->verifyPwd(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
