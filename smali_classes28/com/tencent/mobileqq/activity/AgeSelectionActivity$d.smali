.class Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->j3(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onConfirm(III)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->a:I

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 48
    .line 49
    iput p1, p2, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->l0:I

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/high16 p2, -0x10000

    .line 54
    .line 55
    and-int/2addr p2, p1

    .line 56
    ushr-int/lit8 p2, p2, 0x10

    .line 57
    .line 58
    const p3, 0xff00

    .line 59
    .line 60
    .line 61
    and-int/2addr p3, p1

    .line 62
    ushr-int/lit8 p3, p3, 0x8

    .line 63
    .line 64
    and-int/lit16 p1, p1, 0xff

    .line 65
    .line 66
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 73
    .line 74
    invoke-interface {v0, p2, p3, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->checkoutBirthDayValid(III)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string/jumbo p1, "\u751f\u65e5\u5e94\u65e9\u4e8e\u5f53\u524d\u65e5\u671f"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 88
    .line 89
    iput p2, v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 90
    .line 91
    iput p3, v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 92
    .line 93
    iput p1, v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 94
    .line 95
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    new-array p1, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 104
    .line 105
    iget p2, p2, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    aput-object p2, p1, v2

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 114
    .line 115
    iget p2, p2, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 116
    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    aput-object p2, p1, v3

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 124
    .line 125
    iget p2, p2, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 126
    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    aput-object p2, p1, v4

    .line 132
    .line 133
    const-string/jumbo p2, "onBirthdayChange newBirthdayYear:%s,newBirthdayMonth:%s,newBirthdayDay:%s"

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo p2, "AgeSelectionActivity"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 147
    .line 148
    iget p2, p1, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->m0:I

    .line 149
    .line 150
    iget p3, p1, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 151
    .line 152
    iget v0, p1, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 153
    .line 154
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->b3(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;III)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public onPrivacyUpdate(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->a3(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->X2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f1226d7

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->X2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f0611d7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->X2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-array v0, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 82
    .line 83
    iget v2, v2, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->n0:I

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x0

    .line 90
    aput-object v2, v0, v3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 93
    .line 94
    iget v2, v2, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->o0:I

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x1

    .line 101
    aput-object v2, v0, v3

    .line 102
    .line 103
    const-string/jumbo v2, "%d\u6708%d\u65e5"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;->X2(Lcom/tencent/mobileqq/activity/AgeSelectionActivity;)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity$d;->b:Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x7f0611d0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method
