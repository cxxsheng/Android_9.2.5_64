.class public Lcom/tencent/mobileqq/activity/contact/troop/TroopView;
.super Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/OverScrollViewListener;
.implements Lcom/tencent/mobileqq/widget/SlideDetectListView$c;
.implements Lcom/tencent/mobileqq/adapter/TroopListAdapter2$d;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/troop/TroopView$c;,
        Lcom/tencent/mobileqq/activity/contact/troop/TroopView$d;,
        Lcom/tencent/mobileqq/activity/contact/troop/TroopView$b;,
        Lcom/tencent/mobileqq/activity/contact/troop/TroopView$e;,
        Lcom/tencent/mobileqq/activity/contact/troop/TroopView$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

.field protected G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

.field H:Z

.field protected I:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

.field protected J:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$d;

.field protected K:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$f;

.field protected L:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$e;

.field protected M:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$b;

.field protected N:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$c;

.field protected P:Landroid/view/View;

.field Q:Landroid/widget/RelativeLayout;

.field R:Landroid/widget/TextView;

.field S:Landroid/widget/TextView;

.field T:I

.field protected U:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->H:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$d;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$d;-><init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopView;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->J:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$d;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$f;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$f;-><init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopView;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->K:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$f;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$e;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$e;-><init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopView;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->L:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$e;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$b;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$b;-><init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopView;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->M:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$b;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$c;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$c;-><init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopView;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->N:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$c;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->P:Landroid/view/View;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->R:Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->S:Landroid/widget/TextView;

    .line 63
    .line 64
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "rec_last_troop_list_refresh_time"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private D(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    add-int/lit8 v1, p1, -0x2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-ltz v1, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt v1, v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->getItem(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 38
    .line 39
    iget v0, v0, Lcom/tencent/mobileqq/troop/adapter/contact/c;->a:I

    .line 40
    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    move-object v1, v0

    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    const v0, 0x7f1264ed

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->L:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const v0, 0x7f1264ec

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 71
    .line 72
    iget v1, v1, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->K:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :pswitch_2
    const v0, 0x7f1264eb

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 87
    .line 88
    iget v1, v1, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->M:I

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 95
    .line 96
    add-int/lit8 p1, p1, -0x1

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->getItem(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 103
    .line 104
    iget p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->a:I

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    const/4 v4, 0x0

    .line 108
    if-eq p1, v3, :cond_4

    .line 109
    .line 110
    if-eq p1, v2, :cond_4

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    if-ne p1, v2, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->Q:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    .line 124
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->Q:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->Q:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->Q:Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 160
    .line 161
    iget v3, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->T:I

    .line 162
    .line 163
    if-ge p1, v3, :cond_5

    .line 164
    .line 165
    sub-int/2addr p1, v3

    .line 166
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 170
    .line 171
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->Q:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->Q:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_7

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->Q:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->R:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->S:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void

    .line 203
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->Q:Landroid/widget/RelativeLayout;

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_5
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/qqperf/opt/threadpriority/b;->k(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "uintype"

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xbb8

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "uinname"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->u(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private w()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "rec_last_troop_list_refresh_time"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method private y()V
    .locals 6

    .line 1
    const v0, 0x7f0a46dd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0a5e0b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->Q:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const v1, 0x7f0a6f09    # 1.8401E38f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->R:Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f0a6f08

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->S:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 58
    .line 59
    const v2, 0x7f0d1d71

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->P:Landroid/view/View;

    .line 68
    .line 69
    const v2, 0x7f0a0a60

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->P:Landroid/view/View;

    .line 82
    .line 83
    const v2, 0x7f0a1838

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->U:I

    .line 102
    .line 103
    const/4 v2, 0x3

    .line 104
    if-eq v1, v2, :cond_0

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->P:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    new-instance v1, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 123
    .line 124
    const/high16 v4, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v5, -0x1

    .line 135
    invoke-direct {v2, v5, v4}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    const v1, 0x7f0d0d75

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->I:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->I:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 177
    .line 178
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->d()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_1

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->setOnSlideListener(Lcom/tencent/mobileqq/widget/SlideDetectListView$c;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v2, "_key_mode"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x18

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v0, 0x10

    .line 53
    .line 54
    :goto_0
    const/high16 v1, 0x200000

    .line 55
    .line 56
    or-int/2addr v0, v1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    const/16 v3, 0x5210

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v1, v4, v2, v0, v3}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->k3(Landroid/app/Activity;Ljava/lang/String;III)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/qqperf/opt/threadpriority/b;->k(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v2, "troop_uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string/jumbo p1, "uintype"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "uinname"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->u(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected G()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->fetchTroopList(Z)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->H:Z

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method public a(Lcom/tencent/mobileqq/data/DiscussionInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x14

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->f()Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v4, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v6, "uin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "uintype"

    .line 52
    .line 53
    .line 54
    const/16 v6, 0xbb8

    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    iget-object v6, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5, v6, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v5, "uinname"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "forward_report_confirm"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "forward_report_confirm_action_name"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "0X8005A12"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v2, v1, v4}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    const-string/jumbo v1, ""

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 103
    .line 104
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->getActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "req_share_id"

    .line 113
    .line 114
    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    cmp-long v4, v2, v4

    .line 122
    .line 123
    if-lez v4, :cond_2

    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    :cond_2
    move-object v5, v1

    .line 130
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string/jumbo v4, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "1000"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, "32"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, "0"

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v4, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v0, v2, v4}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    const-string/jumbo v6, "CliOper"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "0X8006666"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, "0X8006666"

    .line 179
    .line 180
    .line 181
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasCollect:Z

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    const/4 v3, 0x2

    .line 187
    :goto_0
    move v11, v3

    .line 188
    const/4 v12, 0x0

    .line 189
    const-string/jumbo v13, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v14, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v15, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v16, ""

    .line 199
    .line 200
    .line 201
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x13

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz v1, :cond_12

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string/jumbo v4, "troop_uin"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "uintype"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "uin"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x7

    .line 41
    const/4 v8, 0x5

    .line 42
    const-string/jumbo v9, "uinname"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    const/4 v12, 0x3

    .line 50
    const/4 v14, 0x1

    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->f()Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    new-instance v15, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v13, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v15, v6, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v15, v5, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v15, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    instance-of v4, v3, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopNameOrTroopName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v15, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v15, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    const-string/jumbo v4, "forward_report_confirm"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "forward_report_confirm_action_name"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "0X8005A11"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v3, v4, v15}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    if-eq v2, v14, :cond_3

    .line 123
    .line 124
    if-eq v2, v12, :cond_5

    .line 125
    .line 126
    if-eq v2, v8, :cond_4

    .line 127
    .line 128
    if-eq v2, v7, :cond_6

    .line 129
    .line 130
    :cond_3
    const/4 v11, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move v11, v14

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move v11, v12

    .line 135
    :cond_6
    :goto_1
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    const-string/jumbo v13, "P_CliOper"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v14, "Grp_contacts"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v15, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v16, "choose_grp"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v17, "turn"

    .line 150
    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    const-string/jumbo v22, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v23, ""

    .line 181
    .line 182
    .line 183
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 187
    .line 188
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->getActivity()Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v2, "req_share_id"

    .line 197
    .line 198
    .line 199
    const-wide/16 v3, 0x0

    .line 200
    .line 201
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    cmp-long v3, v1, v3

    .line 206
    .line 207
    if-lez v3, :cond_7

    .line 208
    .line 209
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    move-object v10, v1

    .line 214
    :catch_0
    :cond_7
    move-object v4, v10

    .line 215
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string/jumbo v3, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, "1000"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v6, "31"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v7, "0"

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 244
    .line 245
    invoke-interface {v3}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->e()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    new-instance v2, Landroid/content/Intent;

    .line 252
    .line 253
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v3, Landroid/os/Bundle;

    .line 257
    .line 258
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v5, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    iget-object v5, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v3, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/4 v3, -0x1

    .line 289
    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_9
    if-eq v2, v14, :cond_a

    .line 302
    .line 303
    if-eq v2, v12, :cond_d

    .line 304
    .line 305
    if-eq v2, v8, :cond_c

    .line 306
    .line 307
    if-eq v2, v7, :cond_b

    .line 308
    .line 309
    :cond_a
    const/4 v2, 0x0

    .line 310
    goto :goto_2

    .line 311
    :cond_b
    move v2, v11

    .line 312
    goto :goto_2

    .line 313
    :cond_c
    move v2, v14

    .line 314
    goto :goto_2

    .line 315
    :cond_d
    move v2, v12

    .line 316
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 317
    .line 318
    iget-object v4, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v4, Lcom/tencent/mobileqq/activity/contact/troop/TroopView$a;->a:[I

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    aget v3, v4, v3

    .line 331
    .line 332
    if-eq v3, v14, :cond_e

    .line 333
    .line 334
    if-eq v3, v11, :cond_11

    .line 335
    .line 336
    if-eq v3, v12, :cond_10

    .line 337
    .line 338
    const/4 v4, 0x4

    .line 339
    if-eq v3, v4, :cond_f

    .line 340
    .line 341
    :cond_e
    const/4 v11, 0x0

    .line 342
    goto :goto_3

    .line 343
    :cond_f
    move v11, v14

    .line 344
    goto :goto_3

    .line 345
    :cond_10
    move v11, v12

    .line 346
    :cond_11
    :goto_3
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 347
    .line 348
    const-string/jumbo v13, "P_CliOper"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v14, "Grp_contacts"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v15, ""

    .line 355
    .line 356
    .line 357
    const-string/jumbo v16, "choose_grp"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v17, "grplist"

    .line 361
    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-object v4, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v20

    .line 384
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v21

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v22

    .line 403
    const-string/jumbo v23, ""

    .line 404
    .line 405
    .line 406
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_12
    :goto_4
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/widget/SlideDetectListView;Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->k(I)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const v0, 0x7f0a6ddc

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const v0, 0x7f0a6ddb

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/Button;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->setDeleteAreaWidth(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-boolean v2, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTop:Z

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const v2, 0x7f1212a2

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const v2, 0x7f1212a5

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 107
    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/widget/SlideDetectListView;Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->k(I)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const p1, 0x7f0a6ddc

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->a()V

    .line 57
    .line 58
    .line 59
    const p2, 0x7f0a6ddb

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/Button;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public g(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v0, 0x65

    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x67

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 38
    .line 39
    .line 40
    const p1, 0x7f12734d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->s(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public i(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, -0x1

    .line 41
    if-ne p2, v0, :cond_4

    .line 42
    .line 43
    const/16 p2, 0x5210

    .line 44
    .line 45
    if-eq p1, p2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p3, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->d()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->f()Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/search/SearchUtil;->h(Landroid/content/Intent;Lcom/tencent/mobileqq/forward/ForwardBaseOption;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->e()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const-string/jumbo p2, "contactSearchResultName"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "contactSearchResultTroopUin"

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance p3, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "uin"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "uintype"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "troop_uin"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "uinname"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->j()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->x()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected k(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->k(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0d100b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->r(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "key_from"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->U:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->y()V

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x42300000    # 44.0f

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->T:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->J:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$d;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->M:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$b;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->N:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$c;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->K:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$f;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->L:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$e;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 83
    .line 84
    .line 85
    const-class p1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getFetchTroopListResultLiveData()Luy3/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    instance-of p2, p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 102
    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/troop/d;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/troop/d;-><init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopView;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2, v0}, Luy3/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->d()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    const/4 p1, 0x6

    .line 128
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->E:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const/4 p1, 0x1

    .line 132
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->E:I

    .line 133
    .line 134
    :goto_0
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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a1838

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->A()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->J:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$d;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->o(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->M:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$b;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->o(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->N:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$c;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->o(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->K:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$f;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->o(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->L:Lcom/tencent/mobileqq/activity/contact/troop/TroopView$e;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->o(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->I:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->w()J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->i(J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->D(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->I:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->w()J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->d(J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->I:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->w()J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->h(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/16 p1, 0x67

    .line 59
    .line 60
    const-wide/16 p2, 0x3e8

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->q(IJ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v1
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public x()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->U:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    :cond_1
    move v6, v0

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->d:Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView$a;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v7, v0, 0x1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->f()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    move-object v4, p0

    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/adapter/TroopListAdapter2$d;Lcom/tencent/widget/XListView;IZ)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->setOnScrollGroupFloatingListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method protected z(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->C()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->H:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->H:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->I:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->l(I)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x65

    .line 37
    .line 38
    const-wide/16 v0, 0x320

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->q(IJ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f12734d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/troop/BaseTroopView;->s(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopView;->F:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/troop/e;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/troop/e;-><init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopView;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x4b0

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
