.class Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper$1;->this$0:Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_RED_TOUCH_EX:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->k()Lcom/tencent/mobileqq/nearby/redtouch/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/d;->b:I

    .line 18
    .line 19
    if-lez v2, :cond_3

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, -0x1

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "self_gender"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3, v5, v4}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/d;->d:I

    .line 52
    .line 53
    const-string/jumbo v4, "1"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "0"

    .line 57
    .line 58
    .line 59
    if-lez v3, :cond_0

    .line 60
    .line 61
    move-object v15, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v15, v5

    .line 64
    :goto_0
    iget v3, v1, Lcom/tencent/mobileqq/nearby/redtouch/d;->c:I

    .line 65
    .line 66
    if-lez v3, :cond_1

    .line 67
    .line 68
    move-object v14, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v14, v5

    .line 71
    :goto_1
    iget v1, v1, Lcom/tencent/mobileqq/nearby/redtouch/d;->a:I

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-le v1, v3, :cond_2

    .line 75
    .line 76
    move-object v1, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v1, v5

    .line 79
    :goto_2
    const/4 v3, 0x0

    .line 80
    const-string/jumbo v4, "dc00899"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "grp_lbs"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    iget-object v7, v0, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper$1;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v0, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper$1;->f:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const-string/jumbo v16, ""

    .line 96
    .line 97
    .line 98
    move-object v11, v2

    .line 99
    move-object v12, v15

    .line 100
    move-object v13, v14

    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    move-object v1, v14

    .line 104
    move-object/from16 v14, v16

    .line 105
    .line 106
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "reportLebaRedDotEvent op_name = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper$1;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, " d1 = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, " d2 = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, " d3 = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, " d4 = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-object/from16 v4, v17

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v2, " NearbyRecommend"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method
