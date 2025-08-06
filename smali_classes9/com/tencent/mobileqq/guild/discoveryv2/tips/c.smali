.class public final Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;
.super Lcom/tencent/mobileqq/guild/discoveryv2/tips/ReservePart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/tips/ReservePart;",
        "Lds1/d;",
        "state",
        "Landroid/view/View;",
        "S8",
        "",
        "f",
        "I",
        "skeletonResId",
        "<init>",
        "(I)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/tips/ReservePart;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;->Y8(Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;->X8(Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final X8(Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;->refresh()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final Y8(Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;->refresh()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public S8(Lds1/d;)Landroid/view/View;
    .locals 5
    .param p1    # Lds1/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lds1/d$b;

    .line 8
    .line 9
    const-string/jumbo v1, "context.getString(R.string.guild_reload)"

    .line 10
    .line 11
    .line 12
    const v2, 0x7f1218a0

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/tips/a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/tips/a;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f123d12

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "context.getString(com.te\u2026qq_video_play_error_hint)"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/16 v0, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f12538a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "context.getString(com.te\u2026.qqstr_ocrresul_e4ff4aa7)"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const v0, 0x7f0a178d

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/ImageView;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    const v1, 0x7f0814dc

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    instance-of v0, p1, Lds1/d$d;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    new-instance p1, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "context"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    invoke-direct {p1, v0, v4, v1, v4}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;->f:I

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;->setBackgroundResource(I)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0611a5

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;->setSkeletonColorRes(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    instance-of p1, p1, Lds1/d$a;

    .line 177
    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    new-instance p1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 196
    .line 197
    .line 198
    const/16 v0, 0x8

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const v3, 0x7f1217fd

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v3, "context.getString(R.stri\u2026d_notice_empty_view_text)"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/tips/b;

    .line 235
    .line 236
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/tips/b;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    goto :goto_1

    .line 247
    :cond_3
    move-object p1, v4

    .line 248
    :cond_4
    :goto_1
    return-object p1
.end method
