.class Lcom/tencent/av/ui/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/j;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/j$a;->d:Lcom/tencent/av/ui/j;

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
    .locals 14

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/av/ui/j$c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/j$a;->d:Lcom/tencent/av/ui/j;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/av/ui/j;->a(Lcom/tencent/av/ui/j;)Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "CliOper"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "0X8009E26"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "0X8009E26"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v13, ""

    .line 52
    .line 53
    .line 54
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x2

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "onItemClick # mRelationUinStr = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/av/ui/j$a;->d:Lcom/tencent/av/ui/j;

    .line 76
    .line 77
    iget-wide v3, v3, Lcom/tencent/av/ui/j;->b:J

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " # memberUin = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v3, v0, Lcom/tencent/av/ui/j$c;->a:J

    .line 89
    .line 90
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v3, "GAudioMemberListCtrl"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/j$a;->d:Lcom/tencent/av/ui/j;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/av/ui/j;->a(Lcom/tencent/av/ui/j;)Lcom/tencent/av/app/VideoAppInterface;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    new-instance v1, Landroid/content/Intent;

    .line 117
    .line 118
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "tencent.video.v2q.GaudioOpenTroopCard"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/av/ui/j$a;->d:Lcom/tencent/av/ui/j;

    .line 128
    .line 129
    iget-wide v3, v3, Lcom/tencent/av/ui/j;->b:J

    .line 130
    .line 131
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string/jumbo v4, "troopUin"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    iget-wide v3, v0, Lcom/tencent/av/ui/j$c;->a:J

    .line 142
    .line 143
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v3, "memberUin"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/av/ui/j$a;->d:Lcom/tencent/av/ui/j;

    .line 154
    .line 155
    iget v0, v0, Lcom/tencent/av/ui/j;->c:I

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    if-ne v0, v3, :cond_2

    .line 159
    .line 160
    const/16 v0, 0x3e8

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    if-ne v0, v2, :cond_3

    .line 164
    .line 165
    const/16 v0, 0x3ec

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    const/4 v0, 0x0

    .line 169
    :goto_0
    const-string/jumbo v2, "uinType"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/av/ui/j$a;->d:Lcom/tencent/av/ui/j;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/av/ui/j;->a(Lcom/tencent/av/ui/j;)Lcom/tencent/av/app/VideoAppInterface;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/av/ui/j$a;->d:Lcom/tencent/av/ui/j;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/av/ui/j;->a(Lcom/tencent/av/ui/j;)Lcom/tencent/av/app/VideoAppInterface;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
