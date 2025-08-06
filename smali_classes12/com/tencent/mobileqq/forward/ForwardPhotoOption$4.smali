.class Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardPhotoOption;->setPreviewImage(Landroid/graphics/drawable/Drawable;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Z

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/forward/ForwardPhotoOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardPhotoOption;Landroid/graphics/drawable/Drawable;ZI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->this$0:Lcom/tencent/mobileqq/forward/ForwardPhotoOption;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->e:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->threadChagedTime:J

    .line 21
    .line 22
    sget-wide v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->threadChagedTime:J

    .line 23
    .line 24
    sget-wide v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->decodeRoundTime:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->PERFORMANCE_TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "changeThreadCostTime:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->this$0:Lcom/tencent/mobileqq/forward/ForwardPhotoOption;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->this$0:Lcom/tencent/mobileqq/forward/ForwardPhotoOption;

    .line 70
    .line 71
    iget-boolean v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mFromSharePanelPreviewAndSend:Z

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->useBottomSheetPreview()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->this$0:Lcom/tencent/mobileqq/forward/ForwardPhotoOption;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardPhotoOption;->B(Lcom/tencent/mobileqq/forward/ForwardPhotoOption;)Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sput-wide v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->threadChagedTime:J

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->PERFORMANCE_TAG:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "threadChangedTConst\uff1a"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget-wide v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->threadChagedTime:J

    .line 109
    .line 110
    sget-wide v6, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->decodeRoundTime:J

    .line 111
    .line 112
    sub-long/2addr v4, v6

    .line 113
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->this$0:Lcom/tencent/mobileqq/forward/ForwardPhotoOption;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardPhotoOption;->B(Lcom/tencent/mobileqq/forward/ForwardPhotoOption;)Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->d:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    iget-boolean v2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->e:Z

    .line 132
    .line 133
    iget v4, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->f:I

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->a(Landroid/graphics/drawable/Drawable;ZIZ)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    sget-object v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->PERFORMANCE_TAG:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "showPreviewImageCost\uff1a"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-wide v5, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->clickShareBeginTime:J

    .line 157
    .line 158
    sub-long v5, v0, v5

    .line 159
    .line 160
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, " diplayCost:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sget-wide v5, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->threadChagedTime:J

    .line 170
    .line 171
    sub-long/2addr v0, v5

    .line 172
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->this$0:Lcom/tencent/mobileqq/forward/ForwardPhotoOption;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardPhotoOption;->A(Lcom/tencent/mobileqq/forward/ForwardPhotoOption;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->this$0:Lcom/tencent/mobileqq/forward/ForwardPhotoOption;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardPhotoOption;->addOtherEditListener()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;->this$0:Lcom/tencent/mobileqq/forward/ForwardPhotoOption;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardPhotoOption;->B(Lcom/tencent/mobileqq/forward/ForwardPhotoOption;)Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->d:Landroid/widget/ImageView;

    .line 203
    .line 204
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4$a;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardPhotoOption$4;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_0
    return-void
.end method
