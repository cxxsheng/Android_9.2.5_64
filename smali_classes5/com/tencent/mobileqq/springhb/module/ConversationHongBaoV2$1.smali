.class Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->wi(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 32
    .line 33
    iget v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v4, 0x0

    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 55
    .line 56
    iget v2, v2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 65
    .line 66
    iget v3, v2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 67
    .line 68
    int-to-float v5, v3

    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    mul-float/2addr v5, v6

    .line 72
    const/high16 v6, 0x41500000    # 13.0f

    .line 73
    .line 74
    div-float/2addr v5, v6

    .line 75
    cmpl-float v0, v0, v5

    .line 76
    .line 77
    if-lez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, v2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 86
    .line 87
    iget-boolean v2, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->I1:Z

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 105
    .line 106
    iget v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 107
    .line 108
    const/4 v3, -0x1

    .line 109
    if-ne v2, v3, :cond_3

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->l()Lcom/tencent/mobileqq/springhb/entry/worker/e;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/e;->f()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 135
    .line 136
    iget-boolean v2, v2, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->I1:Z

    .line 137
    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e1(Z)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "mTouchReleaseRunable mProgressViewRed alpha = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;->a()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, ",visibility = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$1;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method
