.class public Lcom/tencent/mobileqq/structmsg/view/h;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/h$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public X0:Landroid/os/Bundle;

.field public Y0:Landroid/graphics/drawable/GradientDrawable;

.field public Z0:Z

.field private a1:Ljava/lang/String;

.field b1:Landroid/view/View$OnClickListener;

.field public c1:Z

.field public d1:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/h;->Y0:Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/h;->Z0:Z

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/structmsg/view/h$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/structmsg/view/h$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/h;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/h;->b1:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/h;->c1:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/h;->d1:Z

    .line 42
    .line 43
    return-void
.end method

.method private F(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "StructMsgItemLayout12"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v1

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v1

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 47
    :goto_1
    if-eqz v0, :cond_1

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object p1
.end method

.method private G(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/high16 v2, 0x42d20000    # 105.0f

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v2, -0x2

    .line 19
    invoke-direct {v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0a3c9a

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 29
    .line 30
    .line 31
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/h;->a1:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v0
.end method

.method public static H(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v2, v2, Lcom/tencent/mobileqq/structmsg/view/h;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemByIndex(I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/mobileqq/structmsg/view/h;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v3, "isSend"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v2, "isSend:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " nick:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v1, "rNick"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v1, "sNick"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private J(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/h$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/structmsg/view/h$b;-><init>(Lcom/tencent/mobileqq/structmsg/view/h;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public I()V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "sID"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "gScore"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "groupCode"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "version"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "sSex"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "rSex"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "sUin"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "rUin"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "fCount"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "pURL"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "pID"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "score"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "fPic"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "bgPic"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "cMean"

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v0

    .line 49
    .line 50
    const-string/jumbo v0, "fMean"

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    const-string/jumbo v2, "sNick"

    .line 56
    .line 57
    .line 58
    move-object/from16 v18, v3

    .line 59
    .line 60
    const-string/jumbo v3, "rNick"

    .line 61
    .line 62
    .line 63
    move-object/from16 v19, v4

    .line 64
    .line 65
    const-string/jumbo v4, "StructMsgItemLayout12"

    .line 66
    .line 67
    .line 68
    move-object/from16 v20, v2

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/structmsg/view/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 71
    .line 72
    move-object/from16 v21, v3

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 107
    const/4 v1, 0x2

    .line 108
    :try_start_2
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto :goto_0

    .line 114
    :catch_1
    move-exception v0

    .line 115
    const/4 v1, 0x2

    .line 116
    :goto_0
    move-object/from16 v14, p0

    .line 117
    .line 118
    goto/16 :goto_20

    .line 119
    .line 120
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 124
    const-string/jumbo v3, ""

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    :try_start_4
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object v1, v3

    .line 135
    :goto_2
    :try_start_5
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v22
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 139
    if-eqz v22, :cond_3

    .line 140
    .line 141
    :try_start_6
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v22
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 145
    move-object/from16 v47, v22

    .line 146
    .line 147
    move-object/from16 v22, v3

    .line 148
    .line 149
    move-object/from16 v3, v47

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move-object/from16 v22, v3

    .line 153
    .line 154
    :goto_3
    :try_start_7
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v23
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 158
    if-eqz v23, :cond_4

    .line 159
    .line 160
    :try_start_8
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v23
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 164
    move-object/from16 v47, v23

    .line 165
    .line 166
    move-object/from16 v23, v3

    .line 167
    .line 168
    move-object/from16 v3, v47

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move-object/from16 v23, v3

    .line 172
    .line 173
    move-object/from16 v3, v22

    .line 174
    .line 175
    :goto_4
    :try_start_9
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v24
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 179
    if-eqz v24, :cond_5

    .line 180
    .line 181
    :try_start_a
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v24
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 185
    move-object/from16 v25, v0

    .line 186
    .line 187
    move-object/from16 v47, v24

    .line 188
    .line 189
    move-object/from16 v24, v15

    .line 190
    .line 191
    move-object/from16 v15, v47

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    move-object/from16 v25, v0

    .line 195
    .line 196
    move-object/from16 v24, v15

    .line 197
    .line 198
    move-object/from16 v15, v22

    .line 199
    .line 200
    :goto_5
    :try_start_b
    const-string/jumbo v0, "sinfo"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    :try_start_c
    const-string/jumbo v0, "sinfo"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 216
    move-object/from16 v26, v1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_6
    move-object/from16 v26, v1

    .line 220
    .line 221
    move-object/from16 v0, v22

    .line 222
    .line 223
    :goto_6
    :try_start_d
    const-string/jumbo v1, "rinfo"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    :try_start_e
    const-string/jumbo v1, "rinfo"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 239
    goto :goto_7

    .line 240
    :cond_7
    move-object/from16 v1, v22

    .line 241
    .line 242
    :goto_7
    :try_start_f
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v27
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 246
    if-eqz v27, :cond_8

    .line 247
    .line 248
    :try_start_10
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v27
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 252
    move-object/from16 v47, v27

    .line 253
    .line 254
    move-object/from16 v27, v13

    .line 255
    .line 256
    move-object/from16 v13, v47

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_8
    move-object/from16 v27, v13

    .line 260
    .line 261
    move-object/from16 v13, v22

    .line 262
    .line 263
    :goto_8
    :try_start_11
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v28
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    .line 267
    if-eqz v28, :cond_9

    .line 268
    .line 269
    :try_start_12
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v28
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 273
    move-object/from16 v29, v28

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_9
    move-object/from16 v29, v22

    .line 277
    .line 278
    :goto_9
    :try_start_13
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v28
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    .line 282
    if-eqz v28, :cond_a

    .line 283
    .line 284
    :try_start_14
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v28
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 288
    move-object/from16 v30, v28

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_a
    move-object/from16 v30, v22

    .line 292
    .line 293
    :goto_a
    :try_start_15
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v28
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    .line 297
    if-eqz v28, :cond_b

    .line 298
    .line 299
    :try_start_16
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v28
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    .line 303
    goto :goto_b

    .line 304
    :cond_b
    move-object/from16 v28, v22

    .line 305
    .line 306
    :goto_b
    :try_start_17
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v31
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    .line 310
    if-eqz v31, :cond_c

    .line 311
    .line 312
    :try_start_18
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v31
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    .line 316
    move-object/from16 v47, v31

    .line 317
    .line 318
    move-object/from16 v31, v10

    .line 319
    .line 320
    move-object/from16 v10, v47

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_c
    move-object/from16 v31, v10

    .line 324
    .line 325
    move-object/from16 v10, v22

    .line 326
    .line 327
    :goto_c
    :try_start_19
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v32
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    .line 331
    if-eqz v32, :cond_d

    .line 332
    .line 333
    :try_start_1a
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v32
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    .line 337
    move-object/from16 v47, v32

    .line 338
    .line 339
    move-object/from16 v32, v11

    .line 340
    .line 341
    move-object/from16 v11, v47

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_d
    move-object/from16 v32, v11

    .line 345
    .line 346
    move-object/from16 v11, v22

    .line 347
    .line 348
    :goto_d
    :try_start_1b
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v33
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4

    .line 352
    if-eqz v33, :cond_e

    .line 353
    .line 354
    :try_start_1c
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v33
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4

    .line 358
    move-object/from16 v47, v33

    .line 359
    .line 360
    move-object/from16 v33, v9

    .line 361
    .line 362
    move-object/from16 v9, v47

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_e
    move-object/from16 v33, v9

    .line 366
    .line 367
    move-object/from16 v9, v22

    .line 368
    .line 369
    :goto_e
    :try_start_1d
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v34
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4

    .line 373
    if-eqz v34, :cond_f

    .line 374
    .line 375
    :try_start_1e
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v34
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4

    .line 379
    move-object/from16 v47, v34

    .line 380
    .line 381
    move-object/from16 v34, v15

    .line 382
    .line 383
    move-object/from16 v15, v47

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_f
    move-object/from16 v34, v15

    .line 387
    .line 388
    move-object/from16 v15, v22

    .line 389
    .line 390
    :goto_f
    move-object/from16 v35, v12

    .line 391
    .line 392
    move-object/from16 v12, v21

    .line 393
    .line 394
    :try_start_1f
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v21
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4

    .line 398
    if-eqz v21, :cond_10

    .line 399
    .line 400
    :try_start_20
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v21
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4

    .line 404
    move-object/from16 v47, v21

    .line 405
    .line 406
    move-object/from16 v21, v13

    .line 407
    .line 408
    move-object/from16 v13, v47

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_10
    move-object/from16 v21, v13

    .line 412
    .line 413
    move-object/from16 v13, v22

    .line 414
    .line 415
    :goto_10
    move-object/from16 v36, v1

    .line 416
    .line 417
    move-object/from16 v1, v20

    .line 418
    .line 419
    :try_start_21
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v20
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_5
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4

    .line 423
    if-eqz v20, :cond_11

    .line 424
    .line 425
    :try_start_22
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v20
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_1
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_4

    .line 429
    move-object/from16 v47, v20

    .line 430
    .line 431
    move-object/from16 v20, v0

    .line 432
    .line 433
    move-object/from16 v0, v47

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_11
    move-object/from16 v20, v0

    .line 437
    .line 438
    move-object/from16 v0, v22

    .line 439
    .line 440
    :goto_11
    move-object/from16 v37, v3

    .line 441
    .line 442
    move-object/from16 v3, v19

    .line 443
    .line 444
    :try_start_23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v19
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_5
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4

    .line 448
    if-eqz v19, :cond_12

    .line 449
    .line 450
    :try_start_24
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v19
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_1
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4

    .line 454
    move-object/from16 v38, v19

    .line 455
    .line 456
    goto :goto_12

    .line 457
    :cond_12
    move-object/from16 v38, v22

    .line 458
    .line 459
    :goto_12
    move-object/from16 v19, v3

    .line 460
    .line 461
    move-object/from16 v3, v18

    .line 462
    .line 463
    :try_start_25
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v18
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_5
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4

    .line 467
    if-eqz v18, :cond_13

    .line 468
    .line 469
    :try_start_26
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v18
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_1
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_4

    .line 473
    move-object/from16 v39, v18

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_13
    move-object/from16 v39, v22

    .line 477
    .line 478
    :goto_13
    move-object/from16 v18, v3

    .line 479
    .line 480
    move-object/from16 v3, v17

    .line 481
    .line 482
    :try_start_27
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v17
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_5
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_4

    .line 486
    if-eqz v17, :cond_14

    .line 487
    .line 488
    :try_start_28
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v17
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_1
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_4

    .line 492
    move-object/from16 v40, v17

    .line 493
    .line 494
    goto :goto_14

    .line 495
    :cond_14
    move-object/from16 v40, v22

    .line 496
    .line 497
    :goto_14
    move-object/from16 v17, v3

    .line 498
    .line 499
    move-object/from16 v3, v16

    .line 500
    .line 501
    :try_start_29
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v16
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_5
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_4

    .line 505
    if-eqz v16, :cond_15

    .line 506
    .line 507
    :try_start_2a
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v16
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_4

    .line 511
    move-object/from16 v41, v16

    .line 512
    .line 513
    move-object/from16 v16, v3

    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_15
    move-object/from16 v16, v3

    .line 517
    .line 518
    move-object/from16 v41, v22

    .line 519
    .line 520
    :goto_15
    :try_start_2b
    const-string/jumbo v3, "aNony"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v3
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_4

    .line 527
    if-eqz v3, :cond_16

    .line 528
    .line 529
    :try_start_2c
    const-string/jumbo v3, "aNony"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_4

    .line 536
    goto :goto_16

    .line 537
    :cond_16
    move-object/from16 v3, v22

    .line 538
    .line 539
    :goto_16
    :try_start_2d
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_17

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    goto :goto_17

    .line 547
    :cond_17
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    :goto_17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 556
    .line 557
    .line 558
    move-result-object v22

    .line 559
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 560
    .line 561
    .line 562
    move-result-object v22

    .line 563
    check-cast v22, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 564
    .line 565
    move-object/from16 v42, v3

    .line 566
    .line 567
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    move/from16 v22, v2

    .line 572
    .line 573
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v3
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_4

    .line 581
    move-object/from16 v44, v5

    .line 582
    .line 583
    move-object/from16 v43, v14

    .line 584
    .line 585
    move-object/from16 v14, p0

    .line 586
    .line 587
    :try_start_2e
    iget-object v5, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 588
    .line 589
    move-object/from16 v45, v15

    .line 590
    .line 591
    const-string/jumbo v15, "isSend"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v15, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 595
    .line 596
    .line 597
    iget-object v5, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 598
    .line 599
    const-string/jumbo v15, "isReceive"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v15, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 603
    .line 604
    .line 605
    iget-object v5, v14, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v15

    .line 615
    if-eqz v15, :cond_19

    .line 616
    .line 617
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    check-cast v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 622
    .line 623
    move-object/from16 v46, v5

    .line 624
    .line 625
    instance-of v5, v15, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 626
    .line 627
    if-eqz v5, :cond_18

    .line 628
    .line 629
    check-cast v15, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 630
    .line 631
    iget-object v5, v15, Lcom/tencent/mobileqq/structmsg/view/c;->S0:Ljava/lang/String;

    .line 632
    .line 633
    goto :goto_19

    .line 634
    :cond_18
    move-object/from16 v5, v46

    .line 635
    .line 636
    goto :goto_18

    .line 637
    :cond_19
    const/4 v5, 0x0

    .line 638
    :goto_19
    invoke-direct {v14, v13}, Lcom/tencent/mobileqq/structmsg/view/h;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    invoke-direct {v14, v0}, Lcom/tencent/mobileqq/structmsg/view/h;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    invoke-virtual {v15}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    check-cast v15, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 655
    .line 656
    move-object/from16 v46, v5

    .line 657
    .line 658
    iget-object v5, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 659
    .line 660
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    if-nez v2, :cond_1a

    .line 664
    .line 665
    sget-object v0, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 666
    .line 667
    invoke-virtual {v0, v11, v4}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_1a

    .line 672
    .line 673
    invoke-static {v15, v11}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget-object v5, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    if-eqz v3, :cond_1a

    .line 683
    .line 684
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 685
    .line 686
    const-string/jumbo v1, "isFriend"

    .line 687
    .line 688
    .line 689
    const/4 v5, 0x1

    .line 690
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 691
    .line 692
    .line 693
    :cond_1a
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 694
    .line 695
    invoke-virtual {v0, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    if-nez v3, :cond_1b

    .line 699
    .line 700
    sget-object v0, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 701
    .line 702
    invoke-virtual {v0, v10, v4}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_1b

    .line 707
    .line 708
    invoke-static {v15, v10}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    iget-object v1, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 713
    .line 714
    invoke-virtual {v1, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    if-eqz v2, :cond_1b

    .line 718
    .line 719
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 720
    .line 721
    const-string/jumbo v1, "isFriend"

    .line 722
    .line 723
    .line 724
    const/4 v3, 0x1

    .line 725
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 726
    .line 727
    .line 728
    :cond_1b
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 729
    .line 730
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 734
    .line 735
    invoke-virtual {v0, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 739
    .line 740
    invoke-virtual {v0, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 744
    .line 745
    move-object/from16 v3, v44

    .line 746
    .line 747
    move-object/from16 v1, v45

    .line 748
    .line 749
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 753
    .line 754
    move-object/from16 v1, v37

    .line 755
    .line 756
    move-object/from16 v3, v43

    .line 757
    .line 758
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 762
    .line 763
    const-string/jumbo v1, "sInfo"

    .line 764
    .line 765
    .line 766
    move-object/from16 v3, v20

    .line 767
    .line 768
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 772
    .line 773
    const-string/jumbo v1, "rInfo"

    .line 774
    .line 775
    .line 776
    move-object/from16 v3, v36

    .line 777
    .line 778
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 782
    .line 783
    move-object/from16 v1, v21

    .line 784
    .line 785
    move-object/from16 v3, v35

    .line 786
    .line 787
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 791
    .line 792
    move-object/from16 v3, v27

    .line 793
    .line 794
    move-object/from16 v1, v34

    .line 795
    .line 796
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 800
    .line 801
    move-object/from16 v3, v25

    .line 802
    .line 803
    move-object/from16 v1, v26

    .line 804
    .line 805
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 809
    .line 810
    move-object/from16 v3, v23

    .line 811
    .line 812
    move-object/from16 v1, v24

    .line 813
    .line 814
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 818
    .line 819
    move-object/from16 v1, v28

    .line 820
    .line 821
    move-object/from16 v5, v33

    .line 822
    .line 823
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 827
    .line 828
    const-string/jumbo v1, "count"

    .line 829
    .line 830
    .line 831
    move/from16 v5, v22

    .line 832
    .line 833
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 834
    .line 835
    .line 836
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 837
    .line 838
    move-object/from16 v1, v29

    .line 839
    .line 840
    move-object/from16 v5, v32

    .line 841
    .line 842
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 846
    .line 847
    move-object/from16 v1, v30

    .line 848
    .line 849
    move-object/from16 v5, v31

    .line 850
    .line 851
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 855
    .line 856
    move-object/from16 v5, v19

    .line 857
    .line 858
    move-object/from16 v1, v38

    .line 859
    .line 860
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 864
    .line 865
    move-object/from16 v5, v18

    .line 866
    .line 867
    move-object/from16 v1, v39

    .line 868
    .line 869
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 873
    .line 874
    move-object/from16 v5, v17

    .line 875
    .line 876
    move-object/from16 v1, v40

    .line 877
    .line 878
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-static/range {v46 .. v46}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-nez v0, :cond_1c

    .line 886
    .line 887
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 888
    .line 889
    const-string/jumbo v1, "cover"

    .line 890
    .line 891
    .line 892
    move-object/from16 v5, v46

    .line 893
    .line 894
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_1c
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 898
    .line 899
    move-object/from16 v5, v16

    .line 900
    .line 901
    move-object/from16 v1, v41

    .line 902
    .line 903
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-static/range {v42 .. v42}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_1d

    .line 911
    .line 912
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 913
    .line 914
    const-string/jumbo v1, "anonyInfo"

    .line 915
    .line 916
    .line 917
    move-object/from16 v5, v42

    .line 918
    .line 919
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_1d
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 923
    .line 924
    if-eqz v0, :cond_24

    .line 925
    .line 926
    iget-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->a1:Ljava/lang/String;

    .line 927
    .line 928
    if-nez v0, :cond_24

    .line 929
    .line 930
    new-instance v0, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 933
    .line 934
    .line 935
    if-eqz v2, :cond_1e

    .line 936
    .line 937
    const-string/jumbo v13, "\u6211"

    .line 938
    .line 939
    .line 940
    :cond_1e
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    if-eqz v2, :cond_1f

    .line 944
    .line 945
    const-string/jumbo v1, "\u9001\u51fa"

    .line 946
    .line 947
    .line 948
    goto :goto_1a

    .line 949
    :cond_1f
    const-string/jumbo v1, "\u9001\u4f60"

    .line 950
    .line 951
    .line 952
    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const/16 v1, 0x2c

    .line 959
    .line 960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    iget-object v1, v14, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    const/4 v3, 0x0

    .line 970
    const/4 v5, 0x0

    .line 971
    :cond_20
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    if-eqz v6, :cond_22

    .line 976
    .line 977
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    check-cast v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 982
    .line 983
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 984
    .line 985
    const-string/jumbo v8, "remark"

    .line 986
    .line 987
    .line 988
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    if-eqz v8, :cond_21

    .line 993
    .line 994
    check-cast v6, Lcom/tencent/mobileqq/structmsg/view/ao;

    .line 995
    .line 996
    invoke-virtual {v6}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    goto :goto_1b

    .line 1001
    :cond_21
    const-string/jumbo v8, "summary"

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    if-eqz v7, :cond_20

    .line 1009
    .line 1010
    check-cast v6, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 1011
    .line 1012
    invoke-virtual {v6}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    goto :goto_1b

    .line 1017
    :cond_22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    const-string/jumbo v1, ","

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    if-eqz v2, :cond_23

    .line 1027
    .line 1028
    const-string/jumbo v1, "\u5bf9\u65b9"

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1c

    .line 1038
    :cond_23
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    :goto_1c
    const-string/jumbo v1, "\u6309\u94ae"

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iput-object v0, v14, Lcom/tencent/mobileqq/structmsg/view/h;->a1:Ljava/lang/String;
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_2e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2

    .line 1052
    .line 1053
    goto :goto_1e

    .line 1054
    :catch_2
    move-exception v0

    .line 1055
    goto :goto_1d

    .line 1056
    :catch_3
    move-exception v0

    .line 1057
    goto :goto_1f

    .line 1058
    :catch_4
    move-exception v0

    .line 1059
    move-object/from16 v14, p0

    .line 1060
    .line 1061
    goto :goto_1d

    .line 1062
    :catch_5
    move-exception v0

    .line 1063
    move-object/from16 v14, p0

    .line 1064
    .line 1065
    goto :goto_1f

    .line 1066
    :catch_6
    move-exception v0

    .line 1067
    move-object v14, v1

    .line 1068
    :goto_1d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-eqz v1, :cond_24

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    const/4 v1, 0x2

    .line 1079
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_24
    :goto_1e
    const/4 v1, 0x1

    .line 1083
    goto :goto_21

    .line 1084
    :catch_7
    move-exception v0

    .line 1085
    move-object v14, v1

    .line 1086
    :goto_1f
    const/4 v1, 0x2

    .line 1087
    :goto_20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_24

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1e

    .line 1101
    :goto_21
    iput-boolean v1, v14, Lcom/tencent/mobileqq/structmsg/view/h;->Z0:Z

    .line 1102
    .line 1103
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/structmsg/j;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->d(Lcom/tencent/mobileqq/structmsg/j;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "fromXml inited:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/view/h;->Z0:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "StructMsgItemLayout12"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/h;->Z0:Z

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/h;->I()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return p1
.end method

.method public i(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->i(Ljava/io/ObjectInput;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "readExternal inited:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/h;->Z0:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, " "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "StructMsgItemLayout12"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/structmsg/view/h;->Z0:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/h;->I()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0xc

    .line 24
    .line 25
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "Layout12"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v1, "StructMsgItemLayout12"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "getView inited:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v7, v6, Lcom/tencent/mobileqq/structmsg/view/h;->Z0:Z

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, " "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-boolean v0, v6, Lcom/tencent/mobileqq/structmsg/view/h;->Z0:Z

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/view/h;->I()V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string/jumbo v7, "isSend"

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string/jumbo v9, "isReceive"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 109
    .line 110
    const-string/jumbo v10, "groupCode"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-object v10, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 118
    .line 119
    const-string/jumbo v11, "rNick"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_5

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const-string/jumbo v7, "0X800638D"

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    if-eqz v7, :cond_4

    .line 139
    .line 140
    const-string/jumbo v7, "0X800638E"

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const-string/jumbo v7, "0X800638F"

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    if-eqz v0, :cond_6

    .line 149
    .line 150
    const-string/jumbo v7, "0X80060B1"

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    const-string/jumbo v7, "0X80060B2"

    .line 155
    .line 156
    .line 157
    :goto_0
    move-object v11, v3

    .line 158
    check-cast v11, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 159
    .line 160
    iget-object v11, v11, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/app/NearbyFlowerManager;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const/4 v12, -0x2

    .line 170
    const/4 v13, 0x1

    .line 171
    const/4 v14, -0x1

    .line 172
    if-eqz v4, :cond_a

    .line 173
    .line 174
    instance-of v15, v4, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    if-eqz v15, :cond_a

    .line 177
    .line 178
    check-cast v4, Landroid/widget/FrameLayout;

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-ne v15, v2, :cond_a

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    instance-of v15, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;

    .line 191
    .line 192
    if-eqz v15, :cond_a

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, Lcom/tencent/mobileqq/structmsg/view/h$c;

    .line 199
    .line 200
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->e:Landroid/view/View;

    .line 201
    .line 202
    const/16 v11, 0x8

    .line 203
    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :cond_7
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->f:Landroid/view/View;

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->d:Landroid/view/View;

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    :cond_9
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->g:Landroid/view/View;

    .line 224
    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_a
    new-instance v15, Lcom/tencent/mobileqq/structmsg/view/h$c;

    .line 233
    .line 234
    invoke-direct {v15}, Lcom/tencent/mobileqq/structmsg/view/h$c;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/structmsg/view/h;->G(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Landroid/view/View;

    .line 245
    .line 246
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->c:Landroid/view/View;

    .line 250
    .line 251
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    invoke-direct {v2, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 254
    .line 255
    .line 256
    iget-object v11, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->c:Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v4, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    const/high16 v11, 0x41200000    # 10.0f

    .line 262
    .line 263
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-virtual {v2, v8, v11, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/h;->Y0:Landroid/graphics/drawable/GradientDrawable;

    .line 271
    .line 272
    if-nez v2, :cond_b

    .line 273
    .line 274
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 275
    .line 276
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/h;->Y0:Landroid/graphics/drawable/GradientDrawable;

    .line 280
    .line 281
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/h;->Y0:Landroid/graphics/drawable/GradientDrawable;

    .line 285
    .line 286
    invoke-virtual {v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/h;->Y0:Landroid/graphics/drawable/GradientDrawable;

    .line 290
    .line 291
    const/high16 v11, 0x41600000    # 14.0f

    .line 292
    .line 293
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    int-to-float v11, v11

    .line 298
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 299
    .line 300
    .line 301
    :cond_b
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->c:Landroid/view/View;

    .line 302
    .line 303
    iget-object v11, v6, Lcom/tencent/mobileqq/structmsg/view/h;->Y0:Landroid/graphics/drawable/GradientDrawable;

    .line 304
    .line 305
    invoke-virtual {v2, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Landroid/widget/LinearLayout;

    .line 309
    .line 310
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->h:Landroid/widget/LinearLayout;

    .line 314
    .line 315
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 319
    .line 320
    invoke-direct {v2, v12, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 321
    .line 322
    .line 323
    iget-object v11, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->h:Landroid/widget/LinearLayout;

    .line 324
    .line 325
    const/16 v14, 0x10

    .line 326
    .line 327
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 328
    .line 329
    .line 330
    iget-object v11, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->h:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    invoke-virtual {v4, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Landroid/widget/LinearLayout;

    .line 336
    .line 337
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->i:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 346
    .line 347
    const/high16 v11, 0x43070000    # 135.0f

    .line 348
    .line 349
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    invoke-direct {v2, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 354
    .line 355
    .line 356
    const/high16 v11, 0x3f800000    # 1.0f

    .line 357
    .line 358
    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 359
    .line 360
    const/high16 v11, 0x40a00000    # 5.0f

    .line 361
    .line 362
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 367
    .line 368
    iget-object v11, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->i:Landroid/widget/LinearLayout;

    .line 369
    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    const/4 v14, 0x5

    .line 373
    goto :goto_1

    .line 374
    :cond_c
    const/4 v14, 0x3

    .line 375
    :goto_1
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 376
    .line 377
    .line 378
    iget-object v11, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->h:Landroid/widget/LinearLayout;

    .line 379
    .line 380
    iget-object v14, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->i:Landroid/widget/LinearLayout;

    .line 381
    .line 382
    invoke-virtual {v11, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    :goto_2
    const/high16 v2, 0x41700000    # 15.0f

    .line 386
    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    iget-object v11, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->i:Landroid/widget/LinearLayout;

    .line 390
    .line 391
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v11, v8, v8, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_e
    iget-object v11, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->i:Landroid/widget/LinearLayout;

    .line 400
    .line 401
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v11, v2, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 406
    .line 407
    .line 408
    :goto_3
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-eqz v11, :cond_24

    .line 419
    .line 420
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 425
    .line 426
    iget-object v14, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 427
    .line 428
    iput-object v14, v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 429
    .line 430
    iget-object v14, v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 431
    .line 432
    const-string/jumbo v12, "title"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-eqz v12, :cond_12

    .line 440
    .line 441
    instance-of v12, v11, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 442
    .line 443
    if-eqz v12, :cond_f

    .line 444
    .line 445
    move-object v12, v11

    .line 446
    check-cast v12, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    invoke-virtual {v12, v14, v8}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->N(Z)V

    .line 459
    .line 460
    .line 461
    :cond_f
    iget-object v12, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->e:Landroid/view/View;

    .line 462
    .line 463
    invoke-virtual {v11, v3, v12, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    const v14, 0x7f0a7353

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    check-cast v14, Landroid/widget/TextView;

    .line 475
    .line 476
    iget-object v13, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->e:Landroid/view/View;

    .line 477
    .line 478
    if-nez v13, :cond_10

    .line 479
    .line 480
    iput-object v12, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->e:Landroid/view/View;

    .line 481
    .line 482
    iget-object v13, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->i:Landroid/widget/LinearLayout;

    .line 483
    .line 484
    invoke-virtual {v13, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_10
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-eqz v12, :cond_11

    .line 496
    .line 497
    new-instance v12, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v13, "getview title:"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    check-cast v11, Lcom/tencent/mobileqq/structmsg/b;

    .line 509
    .line 510
    invoke-virtual {v11}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v11, " realText:"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    const/4 v12, 0x2

    .line 535
    invoke-static {v1, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_11
    move-object/from16 p2, v2

    .line 539
    .line 540
    goto/16 :goto_c

    .line 541
    .line 542
    :cond_12
    const-string/jumbo v12, "summary"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    const-string/jumbo v13, "cMeanPostfix"

    .line 550
    .line 551
    .line 552
    if-eqz v12, :cond_17

    .line 553
    .line 554
    instance-of v12, v11, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 555
    .line 556
    if-eqz v12, :cond_13

    .line 557
    .line 558
    move-object v14, v11

    .line 559
    check-cast v14, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 560
    .line 561
    const-string/jumbo v8, "black"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14, v8}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_13
    iget-object v8, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->f:Landroid/view/View;

    .line 568
    .line 569
    invoke-virtual {v11, v3, v8, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    move-object v14, v8

    .line 574
    check-cast v14, Landroid/widget/TextView;

    .line 575
    .line 576
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v16

    .line 580
    if-nez v16, :cond_14

    .line 581
    .line 582
    move-object/from16 p2, v2

    .line 583
    .line 584
    const/4 v2, 0x1

    .line 585
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 586
    .line 587
    .line 588
    if-eqz v12, :cond_15

    .line 589
    .line 590
    move-object v2, v11

    .line 591
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 592
    .line 593
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/structmsg/b;->F(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_14
    move-object/from16 p2, v2

    .line 598
    .line 599
    const/4 v2, 0x2

    .line 600
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 601
    .line 602
    .line 603
    :cond_15
    :goto_6
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->f:Landroid/view/View;

    .line 604
    .line 605
    if-nez v2, :cond_16

    .line 606
    .line 607
    iput-object v8, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->f:Landroid/view/View;

    .line 608
    .line 609
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 610
    .line 611
    const/4 v12, -0x2

    .line 612
    const/4 v14, -0x1

    .line 613
    invoke-direct {v2, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 614
    .line 615
    .line 616
    const/high16 v12, 0x40800000    # 4.0f

    .line 617
    .line 618
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    const/4 v14, 0x0

    .line 623
    invoke-virtual {v2, v14, v12, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 624
    .line 625
    .line 626
    iget-object v12, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->i:Landroid/widget/LinearLayout;

    .line 627
    .line 628
    invoke-virtual {v12, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_16
    const/4 v14, 0x0

    .line 633
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 634
    .line 635
    .line 636
    :goto_7
    check-cast v11, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 637
    .line 638
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 639
    .line 640
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-lez v2, :cond_23

    .line 645
    .line 646
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_23

    .line 651
    .line 652
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 653
    .line 654
    invoke-virtual {v11}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-virtual {v2, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_c

    .line 662
    .line 663
    :cond_17
    move-object/from16 p2, v2

    .line 664
    .line 665
    const-string/jumbo v2, "picture"

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_1e

    .line 673
    .line 674
    move-object v2, v11

    .line 675
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 676
    .line 677
    iget-object v8, v2, Lcom/tencent/mobileqq/structmsg/view/c;->S0:Ljava/lang/String;

    .line 678
    .line 679
    const-string/jumbo v12, "http"

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    if-nez v8, :cond_18

    .line 687
    .line 688
    const/4 v8, 0x1

    .line 689
    new-array v12, v8, [Ljava/lang/Object;

    .line 690
    .line 691
    iget-object v8, v2, Lcom/tencent/mobileqq/structmsg/view/c;->S0:Ljava/lang/String;

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    aput-object v8, v12, v13

    .line 695
    .line 696
    const-string/jumbo v8, "https://sqimg.qq.com/qq_product_operations/flower/images/aio-msg/android/%s"

    .line 697
    .line 698
    .line 699
    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    iput-object v8, v2, Lcom/tencent/mobileqq/structmsg/view/c;->S0:Ljava/lang/String;

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_18
    const/4 v13, 0x0

    .line 707
    :goto_8
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->d:Landroid/view/View;

    .line 708
    .line 709
    invoke-virtual {v11, v3, v2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 714
    .line 715
    const-string/jumbo v11, "count"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v11, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    const/16 v11, 0x9

    .line 723
    .line 724
    if-le v8, v11, :cond_19

    .line 725
    .line 726
    move-object v8, v2

    .line 727
    check-cast v8, Landroid/widget/ImageView;

    .line 728
    .line 729
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 730
    .line 731
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 732
    .line 733
    .line 734
    goto :goto_9

    .line 735
    :cond_19
    move-object v8, v2

    .line 736
    check-cast v8, Landroid/widget/ImageView;

    .line 737
    .line 738
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 739
    .line 740
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 741
    .line 742
    .line 743
    :goto_9
    iget-object v8, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->d:Landroid/view/View;

    .line 744
    .line 745
    if-nez v8, :cond_1a

    .line 746
    .line 747
    iput-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->d:Landroid/view/View;

    .line 748
    .line 749
    const/4 v12, 0x1

    .line 750
    invoke-virtual {v2, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 751
    .line 752
    .line 753
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 754
    .line 755
    const/high16 v11, 0x42e60000    # 115.0f

    .line 756
    .line 757
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    const/4 v13, -0x1

    .line 762
    invoke-direct {v8, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 763
    .line 764
    .line 765
    const/high16 v11, 0x3f800000    # 1.0f

    .line 766
    .line 767
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 768
    .line 769
    iget-object v13, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->h:Landroid/widget/LinearLayout;

    .line 770
    .line 771
    xor-int/lit8 v14, v0, 0x1

    .line 772
    .line 773
    invoke-virtual {v13, v2, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 774
    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_1a
    const/4 v2, 0x0

    .line 778
    const/high16 v11, 0x3f800000    # 1.0f

    .line 779
    .line 780
    const/4 v12, 0x1

    .line 781
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 782
    .line 783
    .line 784
    iget-boolean v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->a:Z

    .line 785
    .line 786
    if-eq v0, v2, :cond_1c

    .line 787
    .line 788
    if-eqz v0, :cond_1b

    .line 789
    .line 790
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->i:Landroid/widget/LinearLayout;

    .line 791
    .line 792
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 793
    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_1b
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->d:Landroid/view/View;

    .line 797
    .line 798
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 799
    .line 800
    .line 801
    :cond_1c
    :goto_a
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_1d

    .line 806
    .line 807
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->d:Landroid/view/View;

    .line 808
    .line 809
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/structmsg/view/h;->J(Landroid/view/View;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_c

    .line 813
    .line 814
    :cond_1d
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->d:Landroid/view/View;

    .line 815
    .line 816
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/view/h;->b1:Landroid/view/View$OnClickListener;

    .line 817
    .line 818
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_c

    .line 822
    .line 823
    :cond_1e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 824
    .line 825
    const/4 v12, 0x1

    .line 826
    const-string/jumbo v8, "remark"

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v14

    .line 833
    if-eqz v14, :cond_23

    .line 834
    .line 835
    instance-of v14, v11, Lcom/tencent/mobileqq/structmsg/view/ao;

    .line 836
    .line 837
    if-eqz v14, :cond_1f

    .line 838
    .line 839
    move-object v14, v11

    .line 840
    check-cast v14, Lcom/tencent/mobileqq/structmsg/view/ao;

    .line 841
    .line 842
    const-string/jumbo v2, "#FF9B9B9B"

    .line 843
    .line 844
    .line 845
    invoke-virtual {v14, v2}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :cond_1f
    iget-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->g:Landroid/view/View;

    .line 849
    .line 850
    invoke-virtual {v11, v3, v2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iget-object v14, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->g:Landroid/view/View;

    .line 855
    .line 856
    if-nez v14, :cond_20

    .line 857
    .line 858
    iput-object v2, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->g:Landroid/view/View;

    .line 859
    .line 860
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 861
    .line 862
    const/4 v3, -0x1

    .line 863
    const/4 v12, -0x2

    .line 864
    invoke-direct {v14, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 865
    .line 866
    .line 867
    const/high16 v3, 0x40e00000    # 7.0f

    .line 868
    .line 869
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    iput v3, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 874
    .line 875
    iget-object v3, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->i:Landroid/widget/LinearLayout;

    .line 876
    .line 877
    invoke-virtual {v3, v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 878
    .line 879
    .line 880
    const/4 v2, 0x0

    .line 881
    goto :goto_b

    .line 882
    :cond_20
    const/4 v2, 0x0

    .line 883
    const/4 v12, -0x2

    .line 884
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 885
    .line 886
    .line 887
    :goto_b
    move-object v3, v11

    .line 888
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/ao;

    .line 889
    .line 890
    iget-object v14, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 891
    .line 892
    invoke-virtual {v14}, Landroid/os/BaseBundle;->size()I

    .line 893
    .line 894
    .line 895
    move-result v14

    .line 896
    if-lez v14, :cond_21

    .line 897
    .line 898
    iget-object v14, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 899
    .line 900
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v14, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-nez v2, :cond_21

    .line 912
    .line 913
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 914
    .line 915
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v2, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_22

    .line 927
    .line 928
    new-instance v2, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    .line 932
    .line 933
    const-string/jumbo v3, "getview remark:"

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    check-cast v11, Lcom/tencent/mobileqq/structmsg/b;

    .line 940
    .line 941
    invoke-virtual {v11}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    const/4 v3, 0x2

    .line 953
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 954
    .line 955
    .line 956
    goto :goto_d

    .line 957
    :cond_22
    const/4 v3, 0x2

    .line 958
    goto :goto_d

    .line 959
    :cond_23
    :goto_c
    const/4 v3, 0x2

    .line 960
    const/4 v12, -0x2

    .line 961
    :goto_d
    move-object/from16 v3, p1

    .line 962
    .line 963
    move-object/from16 v2, p2

    .line 964
    .line 965
    const/4 v8, 0x0

    .line 966
    const/4 v13, 0x1

    .line 967
    goto/16 :goto_4

    .line 968
    .line 969
    :cond_24
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/view/h;->X0:Landroid/os/Bundle;

    .line 970
    .line 971
    iput-object v1, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->b:Landroid/os/Bundle;

    .line 972
    .line 973
    iput-boolean v0, v15, Lcom/tencent/mobileqq/structmsg/view/h$c;->a:Z

    .line 974
    .line 975
    return-object v4
.end method
