.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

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
    .locals 6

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
    const-string/jumbo v0, "[onClick] toast clicked"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "YunGameActivity"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->ph(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportChannelId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportActId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "dc00087"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string/jumbo v5, "914731"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "9080"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v5, "20"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 109
    .line 110
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string/jumbo v5, "908014"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v2, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v4, 0xb

    .line 132
    .line 133
    const-string/jumbo v5, "1"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/16 v4, 0xc

    .line 141
    .line 142
    const-string/jumbo v5, "145"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v4, 0x29

    .line 150
    .line 151
    invoke-virtual {v2, v4, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/16 v2, 0x2a

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/16 v1, 0x2b

    .line 162
    .line 163
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 168
    .line 169
    .line 170
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Jg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Landroid/widget/PopupWindow;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Jg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Landroid/widget/PopupWindow;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Jg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Landroid/widget/PopupWindow;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 203
    .line 204
    .line 205
    :cond_1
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
