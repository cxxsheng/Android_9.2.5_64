.class Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "onClick."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "IceBreak.HotPic"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->e(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->e(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;->a(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    sput-boolean v4, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->g0:Z

    .line 58
    .line 59
    instance-of v3, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 64
    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 67
    .line 68
    const v6, 0x7f0a031b

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const-string/jumbo v7, "clck"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1, v7, v5, v6}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->i(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/o;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    instance-of v3, p1, Lcom/tencent/widget/CustomImgView;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    move-object v3, p1

    .line 92
    check-cast v3, Lcom/tencent/widget/CustomImgView;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/widget/CustomImgView;->d:Landroid/widget/ImageView;

    .line 95
    .line 96
    check-cast v3, Lcom/tencent/image/URLImageView;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    instance-of v5, v5, Lcom/tencent/image/URLDrawable;

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/tencent/image/URLDrawable;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v3, v4, :cond_2

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->f(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;Lcom/tencent/qqnt/emotion/stickerrecommended/g;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    const-string/jumbo v0, "onClick:URLDrawable status != successed"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->c(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v1, 0x3

    .line 143
    if-lt v0, v1, :cond_4

    .line 144
    .line 145
    const-string/jumbo v0, "2"

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    const-string/jumbo v0, "1"

    .line 150
    .line 151
    .line 152
    :goto_1
    move-object v9, v0

    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->a(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->d(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->q(Ljava/lang/String;Ljava/lang/Integer;)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 174
    .line 175
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v2, "CliOper"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, "0X800B577"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "0X800B577"

    .line 192
    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    const-string/jumbo v10, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v11, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v12, ""

    .line 202
    .line 203
    .line 204
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
