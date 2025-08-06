.class final Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$3;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;ZLkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$3;->b(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;ZLkotlin/jvm/internal/Ref$LongRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;ZLkotlin/jvm/internal/Ref$LongRef;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$jumpDelayTime"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->n9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->dynamicJumpType(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "QQSettingMeZPlanFilamentPart"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p1, :cond_c

    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->p9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Lqd0/a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Lqd0/a;->A()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_0
    const-string/jumbo v5, "key_native_app_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->m9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpl-float v4, v4, v5

    .line 60
    .line 61
    if-ltz v4, :cond_b

    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->q9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v5, v4, Landroid/view/TextureView;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    check-cast v4, Landroid/view/TextureView;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v4, v6

    .line 76
    :goto_1
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/TextureView;->isAvailable()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v4, v2, :cond_3

    .line 83
    .line 84
    move v4, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v4, v3

    .line 87
    :goto_2
    if-eqz v4, :cond_b

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->q9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    instance-of v5, v4, Landroid/view/TextureView;

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    check-cast v4, Landroid/view/TextureView;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v4, v6

    .line 101
    :goto_3
    if-eqz v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v4, v6

    .line 109
    :goto_4
    if-eqz v4, :cond_8

    .line 110
    .line 111
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->t9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Landroid/widget/ImageView;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->t9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Landroid/widget/ImageView;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move-object v5, v6

    .line 142
    :goto_6
    if-eqz v4, :cond_a

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v7, "onInitView show loading imageview before go to portal, bitmap.width="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, ", bitmap.height="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    const-string/jumbo v4, "TextureView unavailable"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    :goto_7
    const-class v4, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 190
    .line 191
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string/jumbo v6, "activity"

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 208
    .line 209
    sget-object v7, Lcom/tencent/mobileqq/zootopia/Source;->DRAWER_PORTAL:Lcom/tencent/mobileqq/zootopia/Source;

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->a(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-interface {v4, v5, v6, v0}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->startPortalActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 223
    .line 224
    .line 225
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->m9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)F

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    iget-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 230
    .line 231
    new-instance p2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "onInitView go to portal, hasFirstFrame="

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p1, ", cameraProgress="

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo p0, ", jumpDelayTime="

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$3;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$3;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {p1, v2}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->k9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$3;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->n9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getFirstRenderEnd()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move v0, v1

    .line 5
    :cond_1
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$3;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->r9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$3;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    new-instance v3, Lcom/tencent/mobileqq/zplan/sharedengine/part/l;

    invoke-direct {v3, v2, v0, p1}, Lcom/tencent/mobileqq/zplan/sharedengine/part/l;-><init>(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;ZLkotlin/jvm/internal/Ref$LongRef;)V

    .line 7
    iget-wide v4, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 8
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$onInitView$3;->this$0:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->k9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;I)V

    :cond_5
    :goto_2
    return-void
.end method
