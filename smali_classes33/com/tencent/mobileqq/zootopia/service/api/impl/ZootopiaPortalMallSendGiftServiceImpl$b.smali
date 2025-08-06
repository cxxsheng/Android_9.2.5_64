.class public final Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->checkAndSendGift(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b",
        "Lcom/tencent/mobileqq/zplan/servlet/b;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/mobileqq/zootopia/view/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/zootopia/view/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/zootopia/view/z;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->h:Lcom/tencent/mobileqq/zootopia/view/z;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/view/z;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->b(Lcom/tencent/mobileqq/zootopia/view/z;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zootopia/view/z;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$loadingDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "loadingDialog hide error"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "ZootopiaPortalMallSendGiftServiceImpl"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 8
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "checkAndSendGift isSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "ZootopiaPortalMallSendGiftServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of p1, p3, [B

    .line 27
    .line 28
    if-eqz p1, :cond_18

    .line 29
    .line 30
    new-instance p1, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;

    .line 31
    .line 32
    invoke-direct {p1}, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast p3, [B

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object v1, p1, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;->rsp_header:Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v1, Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;->func_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v1, p3

    .line 64
    :goto_0
    const-string/jumbo v2, "rsp"

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-static {v1, v3, p1, v2}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$onSendSuccess(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/16 v4, 0x59de

    .line 98
    .line 99
    if-ne v3, v4, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 104
    .line 105
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-static {v1, v3, p1, v2}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$onPayError(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/16 v3, 0xa

    .line 123
    .line 124
    if-ne v2, v3, :cond_6

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/16 v6, 0x8

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v3, p1

    .line 137
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->showErrorToast$default(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/16 v3, 0x272e

    .line 150
    .line 151
    if-ne v2, v3, :cond_8

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    const v4, 0x770b0149

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$showErrorToast(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_8
    :goto_4
    if-nez v1, :cond_9

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/16 v3, 0x2733

    .line 179
    .line 180
    if-ne v2, v3, :cond_a

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 185
    .line 186
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    const v4, 0x770b0147

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$showErrorToast(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :cond_a
    :goto_5
    if-nez v1, :cond_b

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/16 v3, 0x2736

    .line 208
    .line 209
    if-ne v2, v3, :cond_c

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    const v4, 0x770b014b

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$showErrorToast(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :cond_c
    :goto_6
    if-nez v1, :cond_d

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const/16 v3, 0x2737

    .line 237
    .line 238
    if-ne v2, v3, :cond_e

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 241
    .line 242
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 243
    .line 244
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    const v4, 0x770b0148

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$showErrorToast(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_c

    .line 257
    .line 258
    :cond_e
    :goto_7
    if-nez v1, :cond_f

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/16 v3, 0x2738

    .line 266
    .line 267
    if-ne v2, v3, :cond_10

    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 272
    .line 273
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    const v4, 0x770b0146

    .line 276
    .line 277
    .line 278
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$showErrorToast(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 283
    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_10
    :goto_8
    if-nez v1, :cond_11

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/16 v3, 0x273a

    .line 294
    .line 295
    if-ne v2, v3, :cond_12

    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 298
    .line 299
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 300
    .line 301
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    const v4, 0x770b014c

    .line 304
    .line 305
    .line 306
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$showErrorToast(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$notifyUpdateBalance(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;)V

    .line 316
    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_12
    :goto_9
    if-nez v1, :cond_13

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const/16 v3, 0x273b

    .line 327
    .line 328
    if-ne v2, v3, :cond_14

    .line 329
    .line 330
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 331
    .line 332
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 333
    .line 334
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    const v4, 0x770b014d

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$showErrorToast(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 344
    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_14
    :goto_a
    if-nez v1, :cond_15

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const/16 v2, 0x273c

    .line 355
    .line 356
    if-ne v1, v2, :cond_16

    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 359
    .line 360
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 361
    .line 362
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    const v4, 0x770b014e

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->access$showErrorToast(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_16
    :goto_b
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 376
    .line 377
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 378
    .line 379
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    const/16 v6, 0x8

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    move-object v3, p1

    .line 386
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->showErrorToast$default(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_c
    if-eqz p1, :cond_17

    .line 390
    .line 391
    iget-object p1, p1, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;->rsp_header:Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;

    .line 392
    .line 393
    if-eqz p1, :cond_17

    .line 394
    .line 395
    iget-object p1, p1, Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 396
    .line 397
    if-eqz p1, :cond_17

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v1, "checkAndSendGift rsp:"

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_18
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->d:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;

    .line 426
    .line 427
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->e:Landroid/app/Activity;

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->f:Lkotlin/jvm/functions/Function1;

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    const/16 v6, 0x8

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->showErrorToast$default(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_d
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;->h:Lcom/tencent/mobileqq/zootopia/view/z;

    .line 444
    .line 445
    new-instance p3, Lcom/tencent/mobileqq/zootopia/service/api/impl/e;

    .line 446
    .line 447
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/zootopia/service/api/impl/e;-><init>(Lcom/tencent/mobileqq/zootopia/view/z;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 451
    .line 452
    .line 453
    return-void
.end method
