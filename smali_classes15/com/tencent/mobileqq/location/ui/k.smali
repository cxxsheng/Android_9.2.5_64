.class public Lcom/tencent/mobileqq/location/ui/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/location/ui/o;

.field private b:Lcom/tencent/mobileqq/location/ui/m;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field public f:Lcom/tencent/mobileqq/location/ui/MapWidget;

.field private g:Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;

.field private h:Landroid/widget/ImageView;

.field public i:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private j:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

.field private k:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field private final l:Lcom/tencent/mobileqq/location/LocationShareViewModel;

.field private final m:Lcom/tencent/mobileqq/mvvm/d;

.field private n:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/location/LocationShareViewModel;Lcom/tencent/mobileqq/mvvm/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/ui/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/location/ui/k$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/ui/k$a;-><init>(Lcom/tencent/mobileqq/location/ui/k;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->n:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->l:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/k;->m:Lcom/tencent/mobileqq/mvvm/d;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/location/ui/k;)Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/k;->k:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/ui/k;)Lcom/tencent/mobileqq/location/LocationShareViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/k;->l:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/ui/k;ZLcom/tencent/mobileqq/location/ui/MapWidget$k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/location/ui/k;->g(ZLcom/tencent/mobileqq/location/ui/MapWidget$k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/location/ui/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/k;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/location/ui/k;Lcom/tencent/mobileqq/location/LocationShareViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/location/ui/k;->q(Lcom/tencent/mobileqq/location/LocationShareViewModel;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(ZLcom/tencent/mobileqq/location/ui/MapWidget$k;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "LocationShareController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[venue] finishRoute: called. success: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " routeType: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p2, Lcom/tencent/mobileqq/location/ui/MapWidget$k;->a:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "[venue] finishRoute: called. venue null"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/k;->i()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v1, p2, Lcom/tencent/mobileqq/location/ui/MapWidget$k;->a:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->b:Lcom/tencent/mobileqq/location/ui/m;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/location/ui/m;->i(Lcom/tencent/mobileqq/location/ui/MapWidget$k;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->b:Lcom/tencent/mobileqq/location/ui/m;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/ui/m;->g(Lcom/tencent/mobileqq/location/ui/MapWidget$k;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->b:Lcom/tencent/mobileqq/location/ui/m;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/ui/m;->g(Lcom/tencent/mobileqq/location/ui/MapWidget$k;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 91
    .line 92
    const-string/jumbo p2, "\u8def\u5f84\u89c4\u5212\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-static {p1, v0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->e:Landroid/view/View;

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->c:Landroid/view/View;

    .line 110
    .line 111
    const/16 p2, 0x8

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->a:Lcom/tencent/mobileqq/location/ui/o;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/ui/o;->b()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->b:Lcom/tencent/mobileqq/location/ui/m;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/ui/m;->l()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[venue] hideVenueAndRoute: called."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "LocationShareController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->e:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->c:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->a:Lcom/tencent/mobileqq/location/ui/o;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/o;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->b:Lcom/tencent/mobileqq/location/ui/m;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/m;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/k;->n:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/location/ui/k$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/location/ui/k$d;-><init>(Lcom/tencent/mobileqq/location/ui/k;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setListener(Lcom/tencent/mobileqq/location/ui/MapWidget$j;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private l()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private n(Lcom/tencent/mobileqq/location/model/c;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setVenueOprating(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->d:Landroid/view/View;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/tencent/mobileqq/location/model/c;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/location/model/c;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setVenue(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v2, "\u96c6\u5408\u70b9\u8bbe\u7f6e\u6210\u529f"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const-string/jumbo v1, "CliOper"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "0X800A964"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "0X800A964"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const-string/jumbo v8, "0"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "0"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "0"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/location/model/c;->c:I

    .line 73
    .line 74
    const/16 v0, 0x2778

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    if-eq p1, v0, :cond_2

    .line 78
    .line 79
    const/16 v0, 0x2779

    .line 80
    .line 81
    if-eq p1, v0, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    const-string/jumbo v0, "\u8bbe\u7f6e\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 97
    .line 98
    const-string/jumbo v0, "\u5df2\u6709\u4eba\u8bbe\u7f6e\u96c6\u5408\u70b9"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 110
    .line 111
    const-string/jumbo v0, "\u4f60\u5df2\u79bb\u5f00\u5171\u4eab\u4f1a\u8bdd"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/ui/k;->u()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/k;->i()V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/location/LocationShareViewModel;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/k;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/location/LocationShareViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/location/LocationShareViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[venue] showVenue: called."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "LocationShareController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->e:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->c:Landroid/view/View;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->a:Lcom/tencent/mobileqq/location/ui/o;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/ui/o;->c(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->b:Lcom/tencent/mobileqq/location/ui/m;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/ui/m;->d()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->a:Lcom/tencent/mobileqq/location/ui/o;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/ui/o;->f()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method f(Ljava/lang/Integer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    const v3, 0x7f121ec4

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->C(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x3

    .line 46
    if-ne v4, v5, :cond_2

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const-string/jumbo v7, "CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, "0X800A96C"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, "0X800A96C"

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    const/4 v13, 0x0

    .line 66
    const-string/jumbo v14, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, "0"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v16, "0"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v17, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x1

    .line 87
    if-ne v4, v5, :cond_3

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const-string/jumbo v7, "CliOper"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "0X800A96C"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, "0X800A96C"

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x2

    .line 106
    const/4 v13, 0x0

    .line 107
    const-string/jumbo v14, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v15, "0"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v16, "0"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v17, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/k;->e:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/k;->c:Landroid/view/View;

    .line 130
    .line 131
    const/16 v2, 0x8

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/k;->b:Lcom/tencent/mobileqq/location/ui/m;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/location/ui/m;->h(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/k;->a:Lcom/tencent/mobileqq/location/ui/o;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/ui/o;->b()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/k;->b:Lcom/tencent/mobileqq/location/ui/m;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/ui/m;->l()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/location/ui/MapWidget$k;

    .line 157
    .line 158
    invoke-direct {v3}, Lcom/tencent/mobileqq/location/ui/MapWidget$k;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v3, Lcom/tencent/mobileqq/location/ui/MapWidget$k;->a:Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/location/ui/k;->g(ZLcom/tencent/mobileqq/location/ui/MapWidget$k;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/location/model/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/location/model/c;->d:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v0, v3, :cond_2

    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/mobileqq/location/model/c;->e:I

    .line 24
    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setVenueOprating(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/location/model/c;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/ui/k;->v(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->d:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-ne v0, v2, :cond_4

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/ui/k;->n(Lcom/tencent/mobileqq/location/model/c;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-ne v0, v2, :cond_4

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/mobileqq/location/model/c;->e:I

    .line 52
    .line 53
    if-ne v0, v3, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setVenueOprating(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->d:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-ne v0, v2, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setVenueOprating(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->d:Landroid/view/View;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-boolean p1, p1, Lcom/tencent/mobileqq/location/model/c;->b:Z

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setVenue(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/k;->i()V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method j(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/ui/MapWidget;Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/location/ui/k;->g:Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/k;->j:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/location/ui/k;->c:Landroid/view/View;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/tencent/mobileqq/location/ui/k;->d:Landroid/view/View;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/location/ui/k;->e:Landroid/view/View;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/mobileqq/location/ui/o;

    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/location/ui/k;->l:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 20
    .line 21
    invoke-direct {p2, p0, p3, p8}, Lcom/tencent/mobileqq/location/ui/o;-><init>(Lcom/tencent/mobileqq/location/ui/k;Lcom/tencent/mobileqq/location/LocationShareViewModel;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/k;->a:Lcom/tencent/mobileqq/location/ui/o;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/location/ui/m;

    .line 27
    .line 28
    invoke-direct {p2, p0, p8}, Lcom/tencent/mobileqq/location/ui/m;-><init>(Lcom/tencent/mobileqq/location/ui/k;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/k;->b:Lcom/tencent/mobileqq/location/ui/m;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/k;->d:Landroid/view/View;

    .line 34
    .line 35
    const/16 p3, 0x8

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const-class p2, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 47
    .line 48
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 56
    .line 57
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;->isHasNotch()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const/high16 p4, 0x42e00000    # 112.0f

    .line 62
    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 74
    .line 75
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;->getNotchHeight()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    add-int/2addr p3, p2

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    :goto_0
    move v4, p3

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p3, p0, Lcom/tencent/mobileqq/location/ui/k;->j:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/location/net/LocationHandler;->J2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x0

    .line 99
    move-object v1, p1

    .line 100
    move-object v5, p8

    .line 101
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/location/ui/MapWidget;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/location/data/LocationRoom;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ILandroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/k;->k()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lcom/tencent/mobileqq/location/ui/k$b;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/location/ui/k$b;-><init>(Lcom/tencent/mobileqq/location/ui/k;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/ui/b;->f(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/widget/av;->f()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 126
    .line 127
    const p2, 0x7f081a0c

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 131
    .line 132
    .line 133
    const p1, 0x7f0805a4

    .line 134
    .line 135
    .line 136
    invoke-virtual {p8, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->l:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/k;->m:Lcom/tencent/mobileqq/mvvm/d;

    .line 142
    .line 143
    invoke-static {p1, p2, p0}, Lcom/tencent/mobileqq/location/f;->c(Lcom/tencent/mobileqq/location/LocationShareViewModel;Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/location/ui/k;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->r(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->l:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->G1()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method p()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    const v2, 0x7f121ec4

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string/jumbo v3, "\u79fb\u9664\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/k;->l:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->R1(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public r(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/location/ui/k$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/ui/k$c;-><init>(Lcom/tencent/mobileqq/location/ui/k;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/widget/av;->f()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f081a11

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f081a10

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->n:Landroid/view/View$OnClickListener;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const v0, 0x7f081a12

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const v1, 0x7f060496

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->h:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method

.method s(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[venue] setVenue: invoked. location: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LocationShareController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    const v0, 0x7f121ec4

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-nez p1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->l:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->B1(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/location/ui/k;->v(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/location/model/b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/location/model/b;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/k;->j:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/location/model/b;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/location/data/a;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/location/ui/b;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const-class v3, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-interface {v3, v2, v4, v5}, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/location/ui/MapWidget;->H(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->g:Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/mobileqq/location/model/b;->c:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->h(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/k;->f:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/location/model/b;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->u(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    return-void
.end method
