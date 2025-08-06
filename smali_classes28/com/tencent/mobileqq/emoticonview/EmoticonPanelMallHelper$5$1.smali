.class Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->onPackageEnd(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

.field final synthetic val$ep:Lcom/tencent/mobileqq/data/EmoticonPackage;

.field final synthetic val$resultCode:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;Lcom/tencent/mobileqq/data/EmoticonPackage;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->val$ep:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->val$resultCode:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->val$ep:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->onDownload(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->val$ep:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 40
    .line 41
    and-int/2addr v2, v1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->val$resultCode:I

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-boolean v3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->val$ep:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 64
    .line 65
    iget v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 66
    .line 67
    and-int/lit8 v1, v1, -0x3

    .line 68
    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 76
    .line 77
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 78
    .line 79
    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->switchTabMode(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    if-eq v0, v2, :cond_d

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    if-ne v0, v2, :cond_3

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->val$resultCode:I

    .line 96
    .line 97
    if-nez v0, :cond_b

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 104
    .line 105
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelModel()Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->addEmoPkgList:Ljava/util/List;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->val$ep:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 114
    .line 115
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 126
    .line 127
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelModel()Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->addEmoPkgList:Ljava/util/List;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->val$ep:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 146
    .line 147
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-boolean v3, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMarketPgkDownloaded:Z

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 160
    .line 161
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-boolean v3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 174
    .line 175
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-boolean v3, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isNeedResetX:Z

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 188
    .line 189
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_d

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 206
    .line 207
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 210
    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    const-string/jumbo v0, "EmoticonPanelMallHelper"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "Emoticon pkg downloaded in panel, refresh"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 233
    .line 234
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    return-void

    .line 243
    :cond_6
    move v1, v3

    .line 244
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-ge v1, v2, :cond_8

    .line 249
    .line 250
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 255
    .line 256
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 257
    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->val$ep:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 261
    .line 262
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_8
    move v1, v3

    .line 277
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 280
    .line 281
    iget-boolean v2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->isClickNoChangeTab:Z

    .line 282
    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    sget v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 286
    .line 287
    if-ltz v2, :cond_9

    .line 288
    .line 289
    move v1, v2

    .line 290
    :cond_9
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 291
    .line 292
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 293
    .line 294
    const/16 v2, 0xc

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    sget v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 301
    .line 302
    if-ne v2, v0, :cond_a

    .line 303
    .line 304
    move v1, v0

    .line 305
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 308
    .line 309
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 310
    .line 311
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->switchTabMode(I)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 319
    .line 320
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 321
    .line 322
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-boolean v3, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mNeedUpdate:Z

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_b
    const/16 v1, 0x2af8

    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    if-ne v0, v1, :cond_c

    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 341
    .line 342
    move-object v1, v0

    .line 343
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 344
    .line 345
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 346
    .line 347
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 350
    .line 351
    const v3, 0x7f120365

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 363
    .line 364
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 365
    .line 366
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 367
    .line 368
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getToastOffset()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_c
    const/16 v1, 0x2af9

    .line 379
    .line 380
    if-ne v0, v1, :cond_d

    .line 381
    .line 382
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 383
    .line 384
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 387
    .line 388
    move-object v1, v0

    .line 389
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 390
    .line 391
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 392
    .line 393
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 396
    .line 397
    const v3, 0x7f120366

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;

    .line 409
    .line 410
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 411
    .line 412
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 413
    .line 414
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getToastOffset()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 421
    .line 422
    .line 423
    :cond_d
    :goto_2
    return-void
.end method
