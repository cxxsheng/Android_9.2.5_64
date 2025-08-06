.class Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->e(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->b(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "big_brother_source_key"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "biz_src_xl_docs"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->b(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 63
    .line 64
    iput-boolean v2, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->h(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "forward_type"

    .line 81
    .line 82
    .line 83
    const/4 v4, -0x3

    .line 84
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "key_share_data_line_support_type"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->e(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->e(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->l()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->k()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->e(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->e(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->e(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, v2, v2, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 152
    .line 153
    .line 154
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->e(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->j()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "decode image failed, url = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 180
    .line 181
    invoke-static {v4}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->c(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->b(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Landroid/app/Activity;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const v1, 0x7f126240

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 213
    .line 214
    .line 215
    return-void
.end method
