.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;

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
    .locals 7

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
    const-string/jumbo v0, "[onClick] mFloatView onClick...."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "YunGameManager"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->j(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->j(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    sub-long/2addr v3, v5

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide/16 v5, 0x3e8

    .line 50
    .line 51
    cmp-long v0, v3, v5

    .line 52
    .line 53
    if-gez v0, :cond_0

    .line 54
    .line 55
    const-string/jumbo v0, "[onClick] click too fast, return."

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->t(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->f(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->f(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getJumpUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Landroid/content/Intent;

    .line 96
    .line 97
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 105
    .line 106
    .line 107
    const/high16 v0, 0x10000000

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->e(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->e(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->W()V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 144
    .line 145
    const-string/jumbo v1, "20"

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    const-string/jumbo v3, "914202"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->w(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
