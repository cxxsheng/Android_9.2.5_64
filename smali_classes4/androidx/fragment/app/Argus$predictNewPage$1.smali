.class final Landroidx/fragment/app/Argus$predictNewPage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Argus;->predictNewPage(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $newPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

.field final synthetic $newPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

.field final synthetic $startPredictTime:J


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/page/PageInfoPO;JLcom/tencent/richframework/argus/page/PageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/Argus$predictNewPage$1;->$newPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/fragment/app/Argus$predictNewPage$1;->$startPredictTime:J

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/fragment/app/Argus$predictNewPage$1;->$newPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "Argus"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "newPagePO:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Landroidx/fragment/app/Argus$predictNewPage$1;->$newPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageChangeRepository;

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/fragment/app/Argus$predictNewPage$1;->$newPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 34
    .line 35
    sget-object v5, Landroidx/fragment/app/ArgusConfigManager;->INSTANCE:Landroidx/fragment/app/ArgusConfigManager;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroidx/fragment/app/ArgusConfigManager;->getStrategyConfig()Landroidx/fragment/app/ArgusStrategyConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Landroidx/fragment/app/ArgusStrategyConfig;->getPredictPastMinutes()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->getHistoryPageChange(Lcom/tencent/richframework/argus/page/PageInfoPO;J)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 50
    .line 51
    invoke-static {v4}, Landroidx/fragment/app/Argus;->access$getCurrentPageInfoPO$p(Landroidx/fragment/app/Argus;)Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, p0, Landroidx/fragment/app/Argus$predictNewPage$1;->$newPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 56
    .line 57
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 68
    .line 69
    new-array v8, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "predict success current: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Landroidx/fragment/app/Argus;->access$getCurrentPageInfoPO$p(Landroidx/fragment/app/Argus;)Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v10, 0x20

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "cost:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v10, p0, Landroidx/fragment/app/Argus$predictNewPage$1;->$startPredictTime:J

    .line 101
    .line 102
    sub-long/2addr v5, v10

    .line 103
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    aput-object v5, v8, v2

    .line 111
    .line 112
    invoke-static {v0, v7, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Landroidx/fragment/app/Argus$predictNewPage$1;->$newPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 116
    .line 117
    invoke-static {v4, v5, v3}, Landroidx/fragment/app/Argus;->access$dispatchPredictResult(Landroidx/fragment/app/Argus;Lcom/tencent/richframework/argus/page/PageInfo;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "predict unSuccess because page change, search from pagePO:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Landroidx/fragment/app/Argus$predictNewPage$1;->$newPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception v3

    .line 148
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    new-array v5, v5, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string/jumbo v6, "predict catch exception"

    .line 154
    .line 155
    .line 156
    aput-object v6, v5, v2

    .line 157
    .line 158
    aput-object v3, v5, v1

    .line 159
    .line 160
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string/jumbo v1, "GsonConvertFailed"

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->reportThrowableCache(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void
.end method
