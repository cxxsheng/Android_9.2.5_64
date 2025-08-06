.class final Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager;->scheduleViolationDetectTask(Ljava/lang/String;JLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$aid:J

.field final synthetic val$lastTouchDownXY:[F

.field final synthetic val$miniAppId:Ljava/lang/String;

.field final synthetic val$oldOnClickListener:Landroid/view/View$OnClickListener;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View$OnClickListener;JLandroid/view/View;[FLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$oldOnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$aid:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$view:Landroid/view/View;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$lastTouchDownXY:[F

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$miniAppId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$oldOnClickListener:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager;->access$000()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$aid:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sub-long/2addr v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    :goto_0
    move-wide v7, v1

    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$view:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    div-int/lit8 v0, v0, 0x5

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$view:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$lastTouchDownXY:[F

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aget v4, v2, v3

    .line 66
    .line 67
    int-to-float v5, v1

    .line 68
    cmpl-float v4, v4, v5

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-lez v4, :cond_2

    .line 72
    .line 73
    aget v2, v2, v5

    .line 74
    .line 75
    float-to-int v2, v2

    .line 76
    div-int/2addr v2, v0

    .line 77
    add-int/lit8 v2, v2, 0x6

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    aget v2, v2, v5

    .line 81
    .line 82
    float-to-int v2, v2

    .line 83
    div-int/2addr v2, v0

    .line 84
    add-int/2addr v2, v3

    .line 85
    :goto_1
    move v6, v2

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "box = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ","

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, " size = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$view:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$view:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, " x,y = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$lastTouchDownXY:[F

    .line 143
    .line 144
    aget v1, v1, v5

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$lastTouchDownXY:[F

    .line 153
    .line 154
    aget v0, v0, v3

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, " area = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v1, "BannerAdViolationManage"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$miniAppId:Ljava/lang/String;

    .line 179
    .line 180
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager$2;->val$aid:J

    .line 181
    .line 182
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/manager/BannerAdViolationManager;->access$100(Ljava/lang/String;JIJ)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
