.class Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/BasePanelView;->dispatchDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

.field final synthetic val$duration:J

.field final synthetic val$params:Ljava/util/HashMap;

.field final synthetic val$tempCondition:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;IJLjava/util/HashMap;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->val$tempCondition:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->val$duration:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->val$params:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->a(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->a(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->b(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->b(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "emoticon_panel_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    const-string/jumbo v3, "sp_key_emoticon_panel_last_report_time"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const-string/jumbo v14, "sp_key_emoticon_panel_report_count"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    sub-long/2addr v9, v6

    .line 96
    const-wide/32 v6, 0x5265c00

    .line 97
    .line 98
    .line 99
    cmp-long v6, v9, v6

    .line 100
    .line 101
    if-lez v6, :cond_1

    .line 102
    .line 103
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-interface {v6, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, v14, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    move v15, v5

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move v15, v8

    .line 123
    :goto_0
    const/16 v3, 0xa

    .line 124
    .line 125
    if-ge v15, v3, :cond_5

    .line 126
    .line 127
    iget v3, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->val$tempCondition:I

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    const-string/jumbo v5, "report_AIOEmoticonPanel_OpenFirstTimeInProcess"

    .line 131
    .line 132
    .line 133
    if-eq v3, v13, :cond_4

    .line 134
    .line 135
    if-eq v3, v2, :cond_3

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    if-eq v3, v2, :cond_2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const-string/jumbo v2, "report_AIOEmoticonPanel_ReopenInAIO"

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const-string/jumbo v2, "report_AIOEmoticonPanel_OpenFirstTimeInAIO"

    .line 146
    .line 147
    .line 148
    :goto_1
    move-object v5, v2

    .line 149
    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->b(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v6, 0x1

    .line 160
    iget-wide v7, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->val$duration:J

    .line 161
    .line 162
    const-wide/16 v9, 0x0

    .line 163
    .line 164
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;->val$params:Ljava/util/HashMap;

    .line 165
    .line 166
    const-string/jumbo v12, ""

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    move/from16 v16, v13

    .line 171
    .line 172
    move v13, v2

    .line 173
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v15, v15, 0x1

    .line 177
    .line 178
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1, v14, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method
