.class Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$j;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$j;Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$j;->b(Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$j;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->B2(Lmqq/app/AppRuntime$Status;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$j;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->p(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$j;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->p(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$j;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->r(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/ae;->c(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "onNTQueryResult update status="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, ", extOnlineStatus="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v2, "AccountPanelRepository"

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    const-wide/16 v3, 0x404

    .line 173
    .line 174
    cmp-long v1, v1, v3

    .line 175
    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$j;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/repository/h;

    .line 198
    .line 199
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/repository/h;-><init>(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$j;Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_1
    return-void
.end method
