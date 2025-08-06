.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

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
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Kg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Kg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Kg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportChannelId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportActId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "dc00087"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "914733"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "9080"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "20"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x6

    .line 132
    const-string/jumbo v3, "1"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v2, 0x1

    .line 140
    const-string/jumbo v4, "908014"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v2, 0xb

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0xc

    .line 154
    .line 155
    const-string/jumbo v3, "145"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v2, 0x29

    .line 163
    .line 164
    invoke-virtual {v1, v2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/16 v1, 0x2a

    .line 169
    .line 170
    invoke-virtual {p1, v1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/16 p2, 0x2b

    .line 175
    .line 176
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 181
    .line 182
    .line 183
    :cond_1
    return-void
.end method
