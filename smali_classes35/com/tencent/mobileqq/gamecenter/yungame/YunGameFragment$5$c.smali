.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->ph(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Yg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Kg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Kg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Kg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportChannelId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportActId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "dc00087"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "914733"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "9080"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "20"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/4 v2, 0x6

    .line 151
    const-string/jumbo v3, "2"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/4 v2, 0x1

    .line 159
    const-string/jumbo v3, "908014"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/16 v2, 0xb

    .line 167
    .line 168
    const-string/jumbo v3, "1"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v2, 0xc

    .line 176
    .line 177
    const-string/jumbo v3, "145"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/16 v2, 0x29

    .line 185
    .line 186
    invoke-virtual {v1, v2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/16 v1, 0x2a

    .line 191
    .line 192
    invoke-virtual {p1, v1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const/16 p2, 0x2b

    .line 197
    .line 198
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 203
    .line 204
    .line 205
    :cond_1
    return-void
.end method
