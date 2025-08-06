.class public Lcom/tencent/mobileqq/vip/c;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/Button;

.field private F:Landroid/widget/Button;

.field private G:Landroid/widget/ImageView;

.field private H:Lcom/tencent/mobileqq/vas/VasMMKVProxy;

.field private I:Landroid/app/Activity;

.field private J:Lcom/tencent/biz/pubaccount/CustomWebView;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:I

.field private N:I

.field private P:Lcom/tencent/mobileqq/vip/d$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4

    const v0, 0x7f130964

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/mobileqq/vip/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/c;->H:Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/c;->I:Landroid/app/Activity;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/c;->J:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/vip/c;->K:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/tencent/mobileqq/vip/c;->L:Ljava/lang/String;

    .line 15
    iput p4, p0, Lcom/tencent/mobileqq/vip/c;->M:I

    .line 16
    iput p6, p0, Lcom/tencent/mobileqq/vip/c;->N:I

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/c;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/vip/d$b;ILjava/lang/String;I)V
    .locals 4

    const v0, 0x7f130964

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/mobileqq/vip/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/c;->H:Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/c;->I:Landroid/app/Activity;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/c;->P:Lcom/tencent/mobileqq/vip/d$b;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vip/c;->L:Ljava/lang/String;

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/vip/c;->M:I

    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/vip/c;->N:I

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/c;->initView()V

    return-void
.end method

.method private S()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->P:Lcom/tencent/mobileqq/vip/d$b;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vip/d$b;->callback(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->J:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "result"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lcom/tencent/mobileqq/vip/c;->J:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 28
    .line 29
    iget-object v5, v1, Lcom/tencent/mobileqq/vip/c;->K:Ljava/lang/String;

    .line 30
    .line 31
    new-array v6, v3, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v7, 0x0

    .line 38
    aput-object v0, v6, v7

    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string/jumbo v4, "CUKingCardDialog"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "onClick exception e = "

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget v0, v1, Lcom/tencent/mobileqq/vip/c;->N:I

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "wkclub"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "P2-3"

    .line 66
    .line 67
    .line 68
    iget-object v7, v1, Lcom/tencent/mobileqq/vip/c;->L:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const-string/jumbo v11, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-ne v0, v2, :cond_3

    .line 87
    .line 88
    const-string/jumbo v14, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v15, "wkclub"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v16, "P3-3"

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->L:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v18, 0x1

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const-string/jumbo v21, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v22, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v23, ""

    .line 112
    .line 113
    .line 114
    move-object/from16 v17, v0

    .line 115
    .line 116
    invoke-static/range {v14 .. v23}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    return-void
.end method

.method private initView()V
    .locals 8

    .line 1
    const v0, 0x7f0d035e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a07fd

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/c;->C:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0a386c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/c;->D:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f0a12d8

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/Button;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/c;->E:Landroid/widget/Button;

    .line 39
    .line 40
    const v0, 0x7f0a11e6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/Button;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/c;->F:Landroid/widget/Button;

    .line 50
    .line 51
    const v0, 0x7f0a0c5a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/c;->G:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getKingCard(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/c;->H:Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 79
    .line 80
    const-string/jumbo v1, "guidePopupImgUrl_v2"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const-string/jumbo v3, "CUKingCardDialog"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "SP_KEY_GUIDE_POPUP_IMG_URL: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/mobileqq/vip/c;->I:Landroid/app/Activity;

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const v6, 0x7f0617b1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_1

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iput-object v1, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    iput-object v1, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-static {v0, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/c;->C:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/c;->C:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/c;->H:Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 169
    .line 170
    const-string/jumbo v1, "guidePopupText_v2"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/c;->H:Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 178
    .line 179
    const-string/jumbo v5, "guideJumpText_v2"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v5, p0, Lcom/tencent/mobileqq/vip/c;->H:Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 187
    .line 188
    const-string/jumbo v6, "guideContinueText_v2"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_2

    .line 200
    .line 201
    const/4 v5, 0x5

    .line 202
    new-array v5, v5, [Ljava/lang/Object;

    .line 203
    .line 204
    iget v6, p0, Lcom/tencent/mobileqq/vip/c;->N:I

    .line 205
    .line 206
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const/4 v7, 0x0

    .line 211
    aput-object v6, v5, v7

    .line 212
    .line 213
    iget v6, p0, Lcom/tencent/mobileqq/vip/c;->M:I

    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const/4 v7, 0x1

    .line 220
    aput-object v6, v5, v7

    .line 221
    .line 222
    aput-object v0, v5, v4

    .line 223
    .line 224
    const/4 v6, 0x3

    .line 225
    aput-object v1, v5, v6

    .line 226
    .line 227
    const/4 v6, 0x4

    .line 228
    aput-object v2, v5, v6

    .line 229
    .line 230
    const-string/jumbo v6, "popUpType: %d, mSceneId: %d, popUpStr: %s, guideBtnStr: %s, continueBtnStr: %s"

    .line 231
    .line 232
    .line 233
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/vip/c;->D:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/c;->E:Landroid/widget/Button;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/c;->E:Landroid/widget/Button;

    .line 251
    .line 252
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/c;->F:Landroid/widget/Button;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/c;->F:Landroid/widget/Button;

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/c;->G:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/c;->S()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/vip/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v4, 0x7f0a12d8

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-string/jumbo v6, "result"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "onClick exception e = "

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const-string/jumbo v9, "CUKingCardDialog"

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-ne v0, v4, :cond_6

    .line 48
    .line 49
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->L:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/vip/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    iget-object v4, v1, Lcom/tencent/mobileqq/vip/c;->I:Landroid/app/Activity;

    .line 62
    .line 63
    instance-of v11, v4, Lcooperation/plugin/PluginBaseActivity;

    .line 64
    .line 65
    const-string/jumbo v12, "url"

    .line 66
    .line 67
    .line 68
    const-class v13, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 69
    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    check-cast v4, Lcooperation/plugin/PluginBaseActivity;

    .line 73
    .line 74
    new-instance v11, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-direct {v11, v14, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x10000000

    .line 87
    .line 88
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v11}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 100
    .line 101
    iget-object v11, v1, Lcom/tencent/mobileqq/vip/c;->I:Landroid/app/Activity;

    .line 102
    .line 103
    invoke-direct {v4, v11, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->I:Landroid/app/Activity;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const-string/jumbo v0, "onClick cuGuideBtn url = null"

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget v0, v1, Lcom/tencent/mobileqq/vip/c;->N:I

    .line 122
    .line 123
    if-ne v0, v8, :cond_3

    .line 124
    .line 125
    const-string/jumbo v11, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v12, "wkclub"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v13, "P2-1"

    .line 132
    .line 133
    .line 134
    iget-object v14, v1, Lcom/tencent/mobileqq/vip/c;->L:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v15, 0x1

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const-string/jumbo v18, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v19, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v20, ""

    .line 148
    .line 149
    .line 150
    invoke-static/range {v11 .. v20}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    if-ne v0, v3, :cond_4

    .line 155
    .line 156
    const-string/jumbo v21, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v22, "wkclub"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v23, "P3-1"

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->L:Ljava/lang/String;

    .line 166
    .line 167
    const/16 v25, 0x1

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const-string/jumbo v28, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v29, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v30, ""

    .line 180
    .line 181
    .line 182
    move-object/from16 v24, v0

    .line 183
    .line 184
    invoke-static/range {v21 .. v30}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->P:Lcom/tencent/mobileqq/vip/d$b;

    .line 188
    .line 189
    const/4 v3, 0x4

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vip/d$b;->callback(I)V

    .line 193
    .line 194
    .line 195
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->J:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    iget-object v3, v1, Lcom/tencent/mobileqq/vip/c;->J:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 211
    .line 212
    iget-object v4, v1, Lcom/tencent/mobileqq/vip/c;->K:Ljava/lang/String;

    .line 213
    .line 214
    new-array v6, v10, [Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, v6, v5

    .line 221
    .line 222
    invoke-virtual {v3, v4, v6}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :catch_0
    move-exception v0

    .line 228
    invoke-static {v9, v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    const v4, 0x7f0a11e6

    .line 233
    .line 234
    .line 235
    if-ne v0, v4, :cond_a

    .line 236
    .line 237
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->P:Lcom/tencent/mobileqq/vip/d$b;

    .line 238
    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    invoke-interface {v0, v10}, Lcom/tencent/mobileqq/vip/d$b;->callback(I)V

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->J:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 248
    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 252
    .line 253
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    iget-object v4, v1, Lcom/tencent/mobileqq/vip/c;->J:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 260
    .line 261
    iget-object v6, v1, Lcom/tencent/mobileqq/vip/c;->K:Ljava/lang/String;

    .line 262
    .line 263
    new-array v11, v10, [Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    aput-object v0, v11, v5

    .line 270
    .line 271
    invoke-virtual {v4, v6, v11}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catch_1
    move-exception v0

    .line 276
    invoke-static {v9, v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    :goto_2
    iget v0, v1, Lcom/tencent/mobileqq/vip/c;->N:I

    .line 280
    .line 281
    if-ne v0, v8, :cond_9

    .line 282
    .line 283
    const-string/jumbo v9, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v10, "wkclub"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v11, "P2-2"

    .line 290
    .line 291
    .line 292
    iget-object v12, v1, Lcom/tencent/mobileqq/vip/c;->L:Ljava/lang/String;

    .line 293
    .line 294
    const/4 v13, 0x1

    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const-string/jumbo v16, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v17, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v18, ""

    .line 304
    .line 305
    .line 306
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_9
    if-ne v0, v3, :cond_b

    .line 311
    .line 312
    const-string/jumbo v19, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v20, "wkclub"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v21, "P3-2"

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lcom/tencent/mobileqq/vip/c;->L:Ljava/lang/String;

    .line 322
    .line 323
    const/16 v23, 0x1

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const-string/jumbo v26, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v27, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v28, ""

    .line 336
    .line 337
    .line 338
    move-object/from16 v22, v0

    .line 339
    .line 340
    invoke-static/range {v19 .. v28}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_a
    const v3, 0x7f0a0c5a

    .line 345
    .line 346
    .line 347
    if-ne v0, v3, :cond_b

    .line 348
    .line 349
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 350
    .line 351
    .line 352
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vip/c;->S()V

    .line 353
    .line 354
    .line 355
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method
