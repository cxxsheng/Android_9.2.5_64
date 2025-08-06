.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->f:Z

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->d:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7d09012e

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "arcake : onDownloadFinish "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->f:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "cake id "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->cakeId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "AEARCakeMaterialAdapter"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-gtz v0, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "arcake : onDownloadFinish position"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->i:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/aelight/camera/ae/data/a;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/data/a;->b()Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->n()Lcom/tencent/aelight/camera/ae/data/a;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/data/a;->b()Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget-object v0, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->f:Z

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->v:Z

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    const-string/jumbo v0, "onDownloadFinish but is capturing, just refresh UI"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->w:Z

    .line 192
    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    const-string/jumbo v0, "onDownloadFinish but is not resume, just refresh UI"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "### [material panel] download finish, select material "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 243
    .line 244
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;->a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->j()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 260
    .line 261
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;->b(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    return-void
.end method
