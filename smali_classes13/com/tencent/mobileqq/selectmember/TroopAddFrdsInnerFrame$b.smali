.class Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onTroopBatchReqMemberCmnFrds(ZLjava/lang/String;Ljava/lang/String;JIZZLjava/util/HashMap;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object/from16 v2, p9

    .line 4
    .line 5
    sget-object v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    const/16 v8, 0xa

    .line 20
    .line 21
    new-array v8, v8, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v8, v6

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    aput-object v6, v8, v5

    .line 30
    .line 31
    aput-object v1, v8, v7

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object p3, v8, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v8, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v8, v1

    .line 49
    .line 50
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v8, v4

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v8, v1

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    aput-object v2, v8, v1

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    aput-object p10, v8, v1

    .line 70
    .line 71
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->G:Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    cmp-long v3, v8, p4

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const-string/jumbo v8, "TroopAddFrdsInnerFrame"

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    new-array v3, v7, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v1, v3, v6

    .line 113
    .line 114
    invoke-virtual/range {p9 .. p9}, Ljava/util/HashMap;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    aput-object v6, v3, v5

    .line 123
    .line 124
    const-string/jumbo v5, "onTroopBatchReqMemberCmnFrds suc. troopUin:%s, cmnfrds.size:%d"

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual/range {p9 .. p9}, Ljava/util/HashMap;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-lez v3, :cond_2

    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 151
    .line 152
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 153
    .line 154
    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 155
    .line 156
    .line 157
    const-class v3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;

    .line 164
    .line 165
    invoke-interface {v3, p2, v2, v8}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;->updateCommonFriendCount(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method
