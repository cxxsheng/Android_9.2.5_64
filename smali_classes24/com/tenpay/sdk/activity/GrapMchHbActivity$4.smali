.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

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
    .locals 10

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "GrapMchHbActivity  imSpringBack click mReportFrom:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ig(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x4

    .line 46
    if-ne v2, v3, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eq v2, v1, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x2

    .line 63
    if-ne v2, v3, :cond_3

    .line 64
    .line 65
    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v2, v1, :cond_1

    .line 72
    .line 73
    const-string/jumbo v2, "ljy.andr.hbgb"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string/jumbo v2, "wdjly.fhan"

    .line 78
    .line 79
    .line 80
    :goto_0
    move-object v3, v2

    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    const-string/jumbo v6, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, ""

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Jg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static/range {v3 .. v9}, Lcom/tenpay/proxy/DataProxy;->reportSpringHbAwardPage(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Tg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ne v2, v1, :cond_2

    .line 108
    .line 109
    const-string/jumbo v2, "ljy.andr.hbspbf"

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string/jumbo v2, "wdjly.hbspbf"

    .line 114
    .line 115
    .line 116
    :goto_1
    move-object v3, v2

    .line 117
    const/4 v4, 0x5

    .line 118
    const/4 v5, 0x0

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 125
    .line 126
    invoke-static {v6}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ug(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Lcom/tenpay/sdk/view/QQVideoView;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    div-int/lit16 v6, v6, 0x3e8

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v7, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 152
    .line 153
    invoke-static {v7}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ug(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Lcom/tenpay/sdk/view/QQVideoView;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Landroid/widget/VideoView;->getDuration()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    div-int/lit16 v7, v7, 0x3e8

    .line 162
    .line 163
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Hg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Jg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static/range {v3 .. v9}, Lcom/tenpay/proxy/DataProxy;->reportSpringHbAwardPage(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 189
    .line 190
    const v3, -0x133ed63

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->gh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;I)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-virtual {v2, v3, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sendMyCallBack(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$4;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catch_0
    move-exception v2

    .line 209
    const-string/jumbo v3, "GrapMchHbActivity-----"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
