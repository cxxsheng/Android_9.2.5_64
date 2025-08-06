.class Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardBaseOption;->updateImageView(Ljava/lang/String;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field final synthetic this$0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardBaseOption;Ljava/lang/String;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->this$0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->this$0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 17
    .line 18
    iget-boolean v2, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isURLDrawablFoward:Z

    .line 19
    .line 20
    const-string/jumbo v3, "ForwardOption.ForwardBaseOption"

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->f(Lcom/tencent/mobileqq/forward/ForwardBaseOption;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    sput-wide v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->loadPicTime:J

    .line 36
    .line 37
    sget-wide v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->loadPicTime:J

    .line 38
    .line 39
    sget-wide v6, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->clickShareBeginTime:J

    .line 40
    .line 41
    sub-long/2addr v4, v6

    .line 42
    sget-object v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->PERFORMANCE_TAG:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "loadPicCost"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->this$0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->setDialogPreviewImage(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const-string/jumbo v0, "updateImageView getNormalDrawable null"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->g(Lcom/tencent/mobileqq/forward/ForwardBaseOption;)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    const-string/jumbo v0, "updateImageView getURLDrawable null"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->this$0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 107
    .line 108
    iget-boolean v4, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isURLDrawablFoward:Z

    .line 109
    .line 110
    invoke-virtual {v2, v0, v4}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->decodeAndSetLocalImage(Landroid/graphics/drawable/Drawable;Z)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->this$0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 116
    .line 117
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    sput-wide v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->decodeRoundTime:J

    .line 131
    .line 132
    sget-object v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->PERFORMANCE_TAG:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "decodeAndSetLocalImage cost:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    sget-wide v6, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->decodeRoundTime:J

    .line 146
    .line 147
    sget-wide v8, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->loadPicTime:J

    .line 148
    .line 149
    sub-long/2addr v6, v8

    .line 150
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->this$0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    goto :goto_0

    .line 169
    :cond_5
    const/4 v2, 0x0

    .line 170
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$13;->this$0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 171
    .line 172
    iget-boolean v5, v5, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isURLDrawablFoward:Z

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    invoke-virtual {v4, v0, v6, v2, v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->setPreviewImage(Landroid/graphics/drawable/Drawable;ZIZ)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    const-string/jumbo v0, "updateImageView end! "

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    return-void
.end method
