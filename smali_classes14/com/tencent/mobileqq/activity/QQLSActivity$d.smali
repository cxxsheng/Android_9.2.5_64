.class Lcom/tencent/mobileqq/activity/QQLSActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/QQLSActivity;->initUI()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->h3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/QQLSActivity$k;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->getItem(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide p3

    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->Y2(Lcom/tencent/mobileqq/activity/QQLSActivity;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    cmp-long p1, p3, v3

    .line 68
    .line 69
    const-string/jumbo p5, "QQLSActivity"

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->Z2(Lcom/tencent/mobileqq/activity/QQLSActivity;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    sub-long/2addr v3, v5

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const-wide/16 v5, 0x12c

    .line 90
    .line 91
    cmp-long p1, v3, v5

    .line 92
    .line 93
    if-gez p1, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const-string/jumbo p1, "mRecentList is double click"

    .line 102
    .line 103
    .line 104
    invoke-static {p5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 108
    .line 109
    const-wide/16 p3, -0x1

    .line 110
    .line 111
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->q3(Lcom/tencent/mobileqq/activity/QQLSActivity;J)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 115
    .line 116
    const-wide/16 p3, 0x0

    .line 117
    .line 118
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->r3(Lcom/tencent/mobileqq/activity/QQLSActivity;J)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 122
    .line 123
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->E3(Lcom/tencent/mobileqq/activity/QQLSActivity;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 127
    .line 128
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->p3(Lcom/tencent/mobileqq/activity/QQLSActivity;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    const-string/jumbo p1, "mRecentList  click once"

    .line 139
    .line 140
    .line 141
    invoke-static {p5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 145
    .line 146
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->q3(Lcom/tencent/mobileqq/activity/QQLSActivity;J)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide p2

    .line 155
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->r3(Lcom/tencent/mobileqq/activity/QQLSActivity;J)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->J3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->n3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const p2, 0x7f12399e

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->n3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const p2, 0x7f12399d

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 189
    .line 190
    .line 191
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/os/Handler;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const/4 p2, 0x6

    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$d;->d:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 203
    .line 204
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/os/Handler;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-wide/16 p3, 0x1f4

    .line 209
    .line 210
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 211
    .line 212
    .line 213
    :goto_1
    return-void
.end method
