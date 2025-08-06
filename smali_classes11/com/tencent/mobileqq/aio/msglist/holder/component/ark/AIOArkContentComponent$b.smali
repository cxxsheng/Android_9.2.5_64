.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->T1(Landroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/aio/data/msglist/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0017J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b",
        "Lcom/tencent/ark/ArkViewImplement$LoadCallback;",
        "",
        "state",
        "errorCode",
        "",
        "msg",
        "",
        "canRetry",
        "",
        "onLoadFailed",
        "onLoadState",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

.field final synthetic f:Lcom/tencent/mobileqq/aio/helper/t;

.field final synthetic h:J

.field final synthetic i:F

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;Lcom/tencent/mobileqq/aio/helper/t;JFLjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;",
            "Lcom/tencent/mobileqq/aio/helper/t;",
            "JF",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->f:Lcom/tencent/mobileqq/aio/helper/t;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->h:J

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->i:F

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->onLoadState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadState(I)V
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "AIOArkContentComponent"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string/jumbo v5, "onLoadFinish state = "

    .line 14
    .line 15
    .line 16
    aput-object v5, v0, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v0, v2

    .line 23
    .line 24
    const-string/jumbo v4, " ,appName = "

    .line 25
    .line 26
    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->d:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v5, v0, v4

    .line 33
    .line 34
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-ne p1, v2, :cond_6

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->X1()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p1

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->W1()Landroid/widget/ImageView;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->Y1()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->q2(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->f:Lcom/tencent/mobileqq/aio/helper/t;

    .line 78
    .line 79
    iget-wide v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->h:J

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->S1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;)Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->r2()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {p1, v0, v4, v5, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->O1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;Lcom/tencent/mobileqq/aio/helper/t;JZ)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModelBase;->getContainerRect()Landroid/graphics/Rect;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "container.containerRect"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->i:F

    .line 107
    .line 108
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    sub-int/2addr v4, v5

    .line 113
    int-to-float v4, v4

    .line 114
    mul-float/2addr v4, v2

    .line 115
    float-to-int v4, v4

    .line 116
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    sub-int/2addr v5, v0

    .line 121
    int-to-float v0, v5

    .line 122
    mul-float/2addr v2, v0

    .line 123
    float-to-int v0, v2

    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->c2()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v5, "arkView!!.layoutParams"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lth1/e;->c:Lth1/e$a;

    .line 144
    .line 145
    invoke-virtual {v5}, Lth1/e$a;->g()Lth1/e;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_3

    .line 150
    .line 151
    iget-wide v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->h:J

    .line 152
    .line 153
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v10, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->m:Ljava/lang/String;

    .line 156
    .line 157
    iget v11, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 158
    .line 159
    invoke-virtual/range {v6 .. v11}, Lth1/e;->q(JLjava/lang/String;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v5}, Lth1/e$a;->j()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    new-instance v5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string/jumbo v6, "ArkFold.onLoadFinish arkContainer rect("

    .line 171
    .line 172
    .line 173
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, ","

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, ")"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, ", arkView layout rect("

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 209
    .line 210
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, ", init mArkWidth="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, ",mArkHeight="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, ",appName="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->d:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_4

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->S1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;)Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->d()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-nez p1, :cond_5

    .line 281
    .line 282
    const-string/jumbo p1, ""

    .line 283
    .line 284
    .line 285
    :cond_5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->y2(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->c2()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_6

    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->e2()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    return-void
.end method
