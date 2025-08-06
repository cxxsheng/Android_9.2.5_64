.class Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->updateTips(Landroid/view/View;Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "YunGameTipsServiceImpl"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "[onClick] statuInfo is null, return"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->c(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getStatus()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "[onClick] status:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getStatus()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ", return."

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getJumpUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x0

    .line 118
    const-string/jumbo v5, "914206"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "20"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v5, v6, v3, v4}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->f(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getJumpUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "[onClick] jumpUrl:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->jumpUrlOrSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    const-string/jumbo v0, "[onClick] jumpUrl or gameInfo is null"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
