.class public Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$b;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Landroid/content/Context;

.field private D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

.field private final E:Landroid/view/View;

.field private F:Landroid/widget/TextView;

.field private final G:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l$a;

.field private final H:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l$a;)V
    .locals 7

    .line 1
    const v0, 0x7f1305a8

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->J:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->G:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l$a;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->C:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p2, 0x7f0d1566

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->E:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 p3, -0x1

    .line 65
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 66
    .line 67
    const/4 p3, -0x2

    .line 68
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 69
    .line 70
    const/16 p3, 0x51

    .line 71
    .line 72
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    const p2, 0x7f1305a9

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 81
    .line 82
    .line 83
    const/high16 p2, 0x1000000

    .line 84
    .line 85
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->initUI()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static S(J)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->T(JZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static T(JZ)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    add-long/2addr v1, p0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 19
    .line 20
    const-string/jumbo p1, "hh:mm"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/Date;

    .line 27
    .line 28
    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 40
    .line 41
    .line 42
    const/16 p2, 0x9

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const p2, 0x7f1252ed

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const p2, 0x7f1252f3

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 97
    .line 98
    const-string/jumbo p1, "HH:mm"

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/util/Date;

    .line 105
    .line 106
    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_0
    return-object p0
.end method

.method private initUI()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->E:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a400e

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    const/16 v2, 0x3c

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3, v1, v2, v3}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->h(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->e(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->setViewVisibility(II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->setViewVisibility(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->setScrollerStateListener(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$b;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->E:Landroid/view/View;

    .line 50
    .line 51
    const v2, 0x7f0a0c72

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->E:Landroid/view/View;

    .line 61
    .line 62
    const v4, 0x7f0a10fd

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const v5, 0x7f061584

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v3, 0x7f0616d0    # 1.78235E38f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->C:Landroid/content/Context;

    .line 141
    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    const v1, 0x7f123f88

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v2, 0x7f1252ec

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    const/4 v0, 0x0

    .line 167
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->i(Lcom/tencent/mobileqq/app/utils/NumberWheelView;Lcom/tencent/widget/VerticalGallery;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public U(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    return-void
.end method

.method public V(J)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    long-to-int v0, p1

    .line 17
    const v1, 0x15180

    .line 18
    .line 19
    .line 20
    rem-int/2addr v0, v1

    .line 21
    rem-int/lit16 v0, v0, 0xe10

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x3c

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v2, 0x3c

    .line 28
    .line 29
    add-long/2addr p1, v2

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 31
    .line 32
    long-to-int p1, p1

    .line 33
    div-int p2, p1, v1

    .line 34
    .line 35
    iput p2, v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->E:I

    .line 36
    .line 37
    rem-int/2addr p1, v1

    .line 38
    div-int/lit16 p2, p1, 0xe10

    .line 39
    .line 40
    iput p2, v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->F:I

    .line 41
    .line 42
    rem-int/lit16 p1, p1, 0xe10

    .line 43
    .line 44
    div-int/lit8 p1, p1, 0x3c

    .line 45
    .line 46
    iput p1, v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->G:I

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->setValues(Z)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f1252ea

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->g()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-long v1, v1

    .line 74
    const-wide/16 v3, 0x3e8

    .line 75
    .line 76
    mul-long/2addr v1, v3

    .line 77
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->S(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->g()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v5, v0

    .line 107
    mul-long/2addr v5, v3

    .line 108
    invoke-static {v5, v6, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->T(JZ)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 120
    .line 121
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->setEndTime(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/app/utils/NumberWheelView;Lcom/tencent/widget/VerticalGallery;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p2, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->J:Z

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->g()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0616d0    # 1.78235E38f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->J:Z

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->F:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f06178f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f1252ea

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->g()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-long v1, v1

    .line 107
    const-wide/16 v3, 0x3e8

    .line 108
    .line 109
    mul-long/2addr v1, v3

    .line 110
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->S(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->g()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-long v5, v0

    .line 140
    mul-long/2addr v5, v3

    .line 141
    invoke-static {v5, v6, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->T(JZ)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 153
    .line 154
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->setEndTime(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 17
    .line 18
    const/16 v0, 0x18

    .line 19
    .line 20
    const/16 v1, 0x3c

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v2, v0, v1, v2}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->h(IIII)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->i(Lcom/tencent/mobileqq/app/utils/NumberWheelView;Lcom/tencent/widget/VerticalGallery;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x7f0a0c72

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->onCancel(Landroid/content/DialogInterface;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    const v3, 0x7f0a10fd

    .line 47
    .line 48
    .line 49
    if-ne v2, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->g()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x3c

    .line 61
    .line 62
    div-int/2addr v2, v3

    .line 63
    int-to-long v5, v2

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const v7, 0x7f1252ea

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v7, v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->g()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    int-to-long v7, v7

    .line 86
    const-wide/16 v9, 0x3e8

    .line 87
    .line 88
    mul-long/2addr v7, v9

    .line 89
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->S(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v7, v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->G:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l$a;

    .line 101
    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    invoke-interface {v7, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l$a;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->g()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-long v9, v2

    .line 124
    add-long/2addr v7, v9

    .line 125
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v9}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/tencent/mobileqq/app/CardHandler;

    .line 134
    .line 135
    long-to-int v7, v7

    .line 136
    const-string/jumbo v8, "not_disturb_from_notify_push_setting_activity"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, ""

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v7, v9, v8}, Lcom/tencent/mobileqq/app/CardHandler;->W4(ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->D:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 146
    .line 147
    const/16 v7, 0x18

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-virtual {v2, v8, v7, v3, v8}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->h(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4, v4}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->i(Lcom/tencent/mobileqq/app/utils/NumberWheelView;Lcom/tencent/widget/VerticalGallery;)V

    .line 154
    .line 155
    .line 156
    iget-object v10, v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    const-string/jumbo v11, "CliOper"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v13, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v14, "0X8009DD2"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v15, "0X8009DD2"

    .line 171
    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x1

    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    const-string/jumbo v19, "0"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v20, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v21, ""

    .line 199
    .line 200
    .line 201
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->J:Z

    .line 18
    .line 19
    return-void
.end method
