.class Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v9, v6

    .line 27
    .line 28
    aput-object v1, v9, v7

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    aput-object v6, v9, v8

    .line 35
    .line 36
    aput-object v3, v9, v5

    .line 37
    .line 38
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-ne v2, v5, :cond_2

    .line 50
    .line 51
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 70
    .line 71
    iget-object v8, v4, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 72
    .line 73
    const-string/jumbo v9, "dc00898"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v12, "0X800AE28"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, "0X800AE28"

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const-string/jumbo v16, "2"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v17, ""

    .line 94
    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    const-string/jumbo v19, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 113
    .line 114
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->e(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;Z)V

    .line 115
    .line 116
    .line 117
    const-class v4, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 124
    .line 125
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 126
    .line 127
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 128
    .line 129
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 134
    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v5, 0x6

    .line 142
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->prepareSearch()V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 152
    .line 153
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->g(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V

    .line 154
    .line 155
    .line 156
    move v6, v7

    .line 157
    :cond_2
    move v4, v6

    .line 158
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5, v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 163
    .line 164
    .line 165
    return v4
.end method
