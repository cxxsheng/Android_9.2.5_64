.class Lcom/tencent/mobileqq/activity/QQLSActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQLSActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/QQLSActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v0, 0x1

    .line 28
    if-nez p1, :cond_6

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->f3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/view/MotionEvent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v2, "QQLSActivity"

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->b3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/view/MotionEvent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->b3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/view/MotionEvent;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->f3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/view/MotionEvent;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {p1, v3, v4, p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->I3(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const-string/jumbo p1, "singlelist  click doble"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->E3(Lcom/tencent/mobileqq/activity/QQLSActivity;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->p3(Lcom/tencent/mobileqq/activity/QQLSActivity;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const-string/jumbo p1, "singlelist  click once"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->J3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->U2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const v0, 0x7f12399e

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->U2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const v0, 0x7f12399d

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v0, 0x5

    .line 154
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-wide/16 v1, 0x1f4

    .line 165
    .line 166
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 170
    .line 171
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->u3(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/view/MotionEvent;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-ne p1, v0, :cond_7

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$b;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 186
    .line 187
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->w3(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/view/MotionEvent;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 195
    return p1
.end method
