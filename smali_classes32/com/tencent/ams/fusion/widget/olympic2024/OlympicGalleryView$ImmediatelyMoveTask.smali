.class Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImmediatelyMoveTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v2, v1

    .line 49
    if-le v0, v2, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " start move Immediately cx:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " dx:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$900(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "OlympicGalleryView"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-interface {v0, v3, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->beforeItemSwitch(IZ)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$700(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1400()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-static {}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1500()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 154
    .line 155
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 170
    .line 171
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1600(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    add-int/2addr v3, v4

    .line 176
    sub-int/2addr v3, v0

    .line 177
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 184
    .line 185
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$900(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const/4 v5, 0x0

    .line 190
    if-ge v0, v4, :cond_5

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$900(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    sub-int/2addr v0, v4

    .line 205
    goto :goto_1

    .line 206
    :cond_5
    move v0, v5

    .line 207
    :goto_1
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    add-int/2addr v6, v3

    .line 214
    add-int/2addr v6, v0

    .line 215
    invoke-static {v4, v6}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$902(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)I

    .line 216
    .line 217
    .line 218
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 219
    .line 220
    add-int/2addr v3, v0

    .line 221
    const/16 v0, 0x12c

    .line 222
    .line 223
    invoke-virtual {v4, v3, v5, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->smoothScrollByWithDuration(III)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    add-int/2addr v3, v2

    .line 233
    invoke-static {v0, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 251
    .line 252
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-interface {v0, v3, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->afterItemSwitch(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    :goto_2
    return-void
.end method
