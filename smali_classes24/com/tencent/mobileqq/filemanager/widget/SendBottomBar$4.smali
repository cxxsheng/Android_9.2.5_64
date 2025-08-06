.class Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->J(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->K(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Z)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4$1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4$1;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, 0x320

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->M(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;

    .line 57
    .line 58
    const-string/jumbo v3, "dt_clck"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "em_bas_share"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "pg_bas_my_file"

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/utils/i;->b()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;->reportDtEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eq v0, v1, :cond_8

    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    if-eq v0, v2, :cond_7

    .line 89
    .line 90
    packed-switch v0, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    const v0, 0x7f12327f

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->l(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g3()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v3, 0x0

    .line 133
    if-ne v0, v1, :cond_3

    .line 134
    .line 135
    move v4, v1

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    move v4, v3

    .line 138
    :goto_0
    if-ne v0, v2, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H0()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A0:Z

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 157
    .line 158
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->n(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    if-eqz v4, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->n(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->p(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->b0()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->k(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->j(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
