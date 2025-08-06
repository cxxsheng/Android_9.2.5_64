.class Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;JJJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    iput-wide p6, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->a:J

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->onTick(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->f(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/portal/BaseFormalView;->q(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-wide v7, p1

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v9, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v9, p0, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v10

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 23
    .line 24
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->F(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;J)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sub-long v1, v10, v1

    .line 34
    .line 35
    const-wide/16 v12, 0x3e8

    .line 36
    .line 37
    cmp-long v1, v1, v12

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 42
    .line 43
    invoke-static {v1, v10, v11}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;J)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 47
    .line 48
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->E(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 64
    .line 65
    invoke-virtual {v1, v7, v8}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y(J)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->a:J

    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 77
    .line 78
    iget-object v6, v2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d0:Ljava/lang/StringBuilder;

    .line 79
    .line 80
    move-wide v2, p1

    .line 81
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;->d(JJLjava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    cmp-long v1, v7, v12

    .line 85
    .line 86
    if-lez v1, :cond_2

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->y0()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->g(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    sub-long v1, v10, v1

    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->s0()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    int-to-long v3, v3

    .line 125
    cmp-long v1, v1, v3

    .line 126
    .line 127
    if-lez v1, :cond_2

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "onTick re-springBackTo mCountDownRedBannerHeight:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 141
    .line 142
    iget v2, v2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 158
    .line 159
    invoke-static {v1, v10, v11}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->r(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;J)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 163
    .line 164
    iget-object v2, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 165
    .line 166
    iget v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 172
    .line 173
    iget-object v2, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 174
    .line 175
    iget v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 183
    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_3

    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 193
    .line 194
    invoke-virtual {v1, v7, v8}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Y(J)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 198
    .line 199
    iget-object v2, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 200
    .line 201
    iget-wide v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->a:J

    .line 202
    .line 203
    iget-object v6, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e0:Ljava/lang/StringBuilder;

    .line 204
    .line 205
    move-object v1, v2

    .line 206
    move-wide v2, p1

    .line 207
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/portal/BaseFormalView;->o(JJLjava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    return-void
.end method
