.class Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;->handleMiniGameAdClick(Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;

.field final synthetic val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

.field final synthetic val$location:I

.field final synthetic val$viewContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;Landroid/content/Context;Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$viewContext:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$location:I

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$viewContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$location:I

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->handleAdOriginalImpressionReport(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$viewContext:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$location:I

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->handleAdImpressionReport(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$viewContext:Landroid/content/Context;

    .line 30
    .line 31
    instance-of v2, v1, Landroid/app/Activity;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    check-cast v1, Landroid/app/Activity;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->hostScene:Ljava/lang/String;

    .line 42
    .line 43
    iget v3, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$location:I

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->hostSceneWidthLocation(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget v4, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$location:I

    .line 56
    .line 57
    invoke-static {v3, v4, v2, v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->handleGdtClick(Lcom/tencent/gdtad/aditem/GdtAd;IILandroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "handleMiniGameAdClick end, hostScene:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "MiniGameAdChecker"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v12, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;

    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 105
    .line 106
    iget-object v4, v2, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->appId:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    const/4 v6, 0x1

    .line 110
    const/4 v7, 0x5

    .line 111
    iget v8, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$location:I

    .line 112
    .line 113
    iget-object v9, v2, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->hostScene:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const/4 v11, 0x1

    .line 124
    move-object v2, v12

    .line 125
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;

    .line 132
    .line 133
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 140
    .line 141
    iget-object v15, v3, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->appId:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    const/16 v17, 0x64

    .line 146
    .line 147
    const/16 v18, 0x5

    .line 148
    .line 149
    iget v4, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$location:I

    .line 150
    .line 151
    iget-object v5, v3, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->hostScene:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    const/16 v22, 0x1

    .line 162
    .line 163
    move-object v13, v2

    .line 164
    move/from16 v19, v4

    .line 165
    .line 166
    move-object/from16 v20, v5

    .line 167
    .line 168
    invoke-direct/range {v13 .. v22}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;

    .line 175
    .line 176
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 179
    .line 180
    .line 181
    move-result-object v24

    .line 182
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$appAdInfo:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 183
    .line 184
    iget-object v4, v3, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->appId:Ljava/lang/String;

    .line 185
    .line 186
    const/16 v26, 0x2

    .line 187
    .line 188
    const/16 v27, 0x64

    .line 189
    .line 190
    const/16 v28, 0x5

    .line 191
    .line 192
    iget v5, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$4;->val$location:I

    .line 193
    .line 194
    iget-object v6, v3, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->hostScene:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v31

    .line 204
    const/16 v32, 0x1

    .line 205
    .line 206
    move-object/from16 v23, v2

    .line 207
    .line 208
    move-object/from16 v25, v4

    .line 209
    .line 210
    move/from16 v29, v5

    .line 211
    .line 212
    move-object/from16 v30, v6

    .line 213
    .line 214
    invoke-direct/range {v23 .. v32}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget-object v2, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport;->Companion:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;->reportItemList(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
