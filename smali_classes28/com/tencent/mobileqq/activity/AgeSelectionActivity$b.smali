.class Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->l3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->a:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(III)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v4

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v5, v1

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->checkoutBirthDayValid(III)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "\u751f\u65e5\u5e94\u65e9\u4e8e\u5f53\u524d\u65e5\u671f"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->a:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 64
    .line 65
    iput p1, v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 66
    .line 67
    iput p2, v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 68
    .line 69
    iput p3, v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-array p1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->a:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 80
    .line 81
    iget p2, p2, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    aput-object p2, p1, v2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->a:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 90
    .line 91
    iget p2, p2, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    aput-object p2, p1, v3

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->a:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 100
    .line 101
    iget p2, p2, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 102
    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    aput-object p2, p1, v4

    .line 108
    .line 109
    const-string/jumbo p2, "onBirthdayChange newBirthdayYear:%s,newBirthdayMonth:%s,newBirthdayDay:%s"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "AgeSelectionActivity"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->a:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 123
    .line 124
    iget p2, p1, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 125
    .line 126
    iget p3, p1, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 127
    .line 128
    iget v0, p1, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 129
    .line 130
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->b3(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;III)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onConfirmBtClicked()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->a:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->U2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Lcom/tencent/widget/ActionSheet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->a:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->U2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$b;->a:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->U2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
