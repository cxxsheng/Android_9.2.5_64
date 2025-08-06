.class Lcom/tencent/mobileqq/activity/VisitorsActivity$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/VisitorsActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/VisitorsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/16 v1, 0xff

    .line 33
    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq p1, v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->A0:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->C0:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B0:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->A0:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->C0:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B0:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    const-string/jumbo v1, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "0X8007611"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "0X8007611"

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const-string/jumbo v8, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profile/vote/a;->b(Landroid/app/Activity;Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->G0:Landroid/view/View;

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->M0:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 143
    .line 144
    iput v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->N0:I

    .line 145
    .line 146
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->O0:Ljava/lang/Runnable;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->A0:Landroid/widget/ImageView;

    .line 157
    .line 158
    const/16 v0, 0x7f

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->C0:Landroid/widget/TextView;

    .line 166
    .line 167
    const/high16 v1, 0x3f000000    # 0.5f

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;->d:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B0:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 177
    .line 178
    .line 179
    :goto_0
    return p2
.end method
