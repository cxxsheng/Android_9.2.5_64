.class Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->L0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->d:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v3(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->E0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->L0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->E0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 52
    .line 53
    const v3, 0x7f125f98

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->W2(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 66
    .line 67
    const v3, 0x7f125f91

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0, v2, v3, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->W2(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;ILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 78
    .line 79
    iget v2, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->B0:I

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-eq v2, v3, :cond_6

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    if-ne v2, v3, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    if-eq v2, v1, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    if-ne v2, v1, :cond_7

    .line 92
    .line 93
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->E0:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v2, "key_photo_file_path"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 108
    .line 109
    iget v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->H0:I

    .line 110
    .line 111
    const-string/jumbo v2, "key_video_duration"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->I0:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v2, "key_video_has_voice"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->J0:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v2, "key_camera_id"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 138
    .line 139
    iget-boolean v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->K0:Z

    .line 140
    .line 141
    const-string/jumbo v2, "key_photo_selected_by_user"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->a()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const-string/jumbo v2, "key_photo_select_time"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 162
    .line 163
    const/4 v2, -0x1

    .line 164
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    new-instance v0, Ljava/io/File;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    new-instance v0, Ljava/io/File;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->X2(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    :goto_1
    return-void
.end method
