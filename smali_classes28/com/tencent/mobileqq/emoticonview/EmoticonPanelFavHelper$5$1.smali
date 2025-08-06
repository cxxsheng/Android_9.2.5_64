.class Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;->onUpdateFavData(ZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;

.field final synthetic val$data:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;->val$data:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;->val$data:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    const/4 v4, 0x6

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v5, "update panel, over limit flag:"

    .line 35
    .line 36
    .line 37
    aput-object v5, v4, v2

    .line 38
    .line 39
    sget-boolean v5, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->S:Z

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v4, v3

    .line 46
    .line 47
    const-string/jumbo v5, " ret:"

    .line 48
    .line 49
    .line 50
    aput-object v5, v4, v1

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    aput-object v6, v4, v5

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    const-string/jumbo v6, " isResumed:"

    .line 61
    .line 62
    .line 63
    aput-object v6, v4, v5

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 70
    .line 71
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->isResumed()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x5

    .line 82
    aput-object v5, v4, v6

    .line 83
    .line 84
    const-string/jumbo v5, "FavEmoRoamingObserver"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;

    .line 91
    .line 92
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 95
    .line 96
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->isResumed()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_1

    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    sput-boolean v3, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->S:Z

    .line 106
    .line 107
    const/4 v4, 0x7

    .line 108
    if-ne v0, v4, :cond_2

    .line 109
    .line 110
    move v1, v3

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 116
    .line 117
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 130
    .line 131
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 132
    .line 133
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v0, v4, v1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->h(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_1
    const v0, 0x7f120d46

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_2
    const v0, 0x7f120d45

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_3
    const v0, 0x7f123de2

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_4
    const v0, 0x7f123de3

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_5
    const v0, 0x7f123dda

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_6
    const v0, 0x7f123dd9

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_0
    move v0, v2

    .line 164
    :goto_1
    if-eqz v0, :cond_3

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 179
    .line 180
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getToastOffset()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 187
    .line 188
    .line 189
    :cond_3
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
