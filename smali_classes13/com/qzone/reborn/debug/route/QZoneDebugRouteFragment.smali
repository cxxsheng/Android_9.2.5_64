.class public final Lcom/qzone/reborn/debug/route/QZoneDebugRouteFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002J\u001a\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0016R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R$\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qzone/reborn/debug/route/QZoneDebugRouteFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "Landroid/view/View;",
        "rootView",
        "",
        "initView",
        "Cg",
        "Landroid/content/Context;",
        "context",
        "",
        "pageName",
        "routeUrl",
        "Landroid/widget/FrameLayout;",
        "Ag",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Landroid/widget/TextView;",
        "C",
        "Landroid/widget/TextView;",
        "mTitle",
        "",
        "D",
        "Ljava/util/Map;",
        "mRouteMap",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/debug/route/QZoneDebugRouteFragment;->D:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private final Ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    invoke-static {v2}, Lef/d;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-static {v1}, Lef/d;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v1}, Lef/d;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v2, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x41900000    # 18.0f

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const p2, 0x7f0611d0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    const/16 p2, 0x10

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v2, -0x2

    .line 66
    invoke-direct {p2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const v2, 0x800003

    .line 70
    .line 71
    .line 72
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lbd/a;

    .line 78
    .line 79
    invoke-direct {p2, p1, p3}, Lbd/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method private static final Bg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$routeUrl"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final Cg()V
    .locals 4

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    const-string/jumbo v1, "AI\u6d88\u9664\u5927\u5c3e\u5df4"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mqzone://arouse/openqqpublish/mood?target=23&source=3"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "\u7167\u7247\u4fee\u590d\u9996\u9875"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "mqzone://arouse/photorepair/mainpage"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string/jumbo v1, "\u76f8\u518c\u9080\u8bf7\u9875"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "mqzone://arouse/invitemiddlepage?albumid=V52UtE9B475hhj1Ik0xa1G57Xl42lXiS&owner=2830116175"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const-string/jumbo v1, "\u76f8\u518c\u7533\u8bf7\u9875"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "mqzone://arouse/applymiddlepage?albumid=V52UtE9B475hhj1Ik0xa1G57Xl42lXiS&owner=2830116175"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x3

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const-string/jumbo v1, "\u76f8\u518c\u8be6\u60c5\u9875"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "mqzone://arouse/album?source=doNotJumpQzone&albumid=V52M2ir23pOqbn2dddEW4CNXcX4MEt0i&uin=610740026&albumrights=3&question=&version=1&individualalbum=0&albumtype=0&clicktime=1730812554045"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x4

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "mqzone://arouse/homepage?uin=3587745282&from_uin="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "\u4e2a\u4eba\u4e3b\u9875"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x5

    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "https://mp.qzone.qq.com/u/3587745282?uin=3587745282&is_famous_space=0&brand_flag=0&from_uin="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "\u4e2a\u4eba\u4e3b\u9875http"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v2, 0x6

    .line 140
    aput-object v1, v0, v2

    .line 141
    .line 142
    const-string/jumbo v1, "57\u4f4d\u8ba4\u8bc1\u7a7a\u95f4"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "https://mp.qzone.qq.com/u/88882222?uin=88882222&is_famous_space=1&brand_flag=1"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v2, 0x7

    .line 153
    aput-object v1, v0, v2

    .line 154
    .line 155
    const-string/jumbo v1, "52\u4f4d\u8ba4\u8bc1\u7a7a\u95f4"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "https://mp.qzone.qq.com/u/88882222?uin=1650000714&is_famous_space=1&brand_flag=1"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/16 v2, 0x8

    .line 166
    .line 167
    aput-object v1, v0, v2

    .line 168
    .line 169
    const-string/jumbo v1, "\u6821\u56ed\u53f7"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "https://mp.qzone.qq.com/u/2646919700?uin=2646919700&is_famous_space=1&brand_flag=1"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/16 v2, 0x9

    .line 180
    .line 181
    aput-object v1, v0, v2

    .line 182
    .line 183
    const-string/jumbo v1, "\u660e\u661f\u53f7"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "https://mp.qzone.qq.com/u/2300001249?uin=2300001249&is_famous_space=1&brand_flag=1"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/16 v2, 0xa

    .line 194
    .line 195
    aput-object v1, v0, v2

    .line 196
    .line 197
    const-string/jumbo v1, "\u53ef\u88ab\u5173\u6ce8\u7684ugc\u53f7\u7801(\u8fbe\u4eba\uff09"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "https://mp.qzone.qq.com/u/2300001271?uin=2300001249&is_famous_space=1&brand_flag=1"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/16 v2, 0xb

    .line 208
    .line 209
    aput-object v1, v0, v2

    .line 210
    .line 211
    const-string/jumbo v1, "\u88ab\u52a8\u6d88\u606fpush"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "mqzone://arouse/passivityfeed?source=push&version=1&pushtype=1"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/16 v2, 0xc

    .line 222
    .line 223
    aput-object v1, v0, v2

    .line 224
    .line 225
    const-string/jumbo v1, "\u7279\u522b\u5173\u5fc3push"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "mqzone://arouse/specialfriend?source=push&uid=ed9845a14da5de65a36b0100&bid=&uin=2705692909&appid=311&subid=0&photonum=0&version=1&pushtype=2"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v2, 0xd

    .line 236
    .line 237
    aput-object v1, v0, v2

    .line 238
    .line 239
    const-string/jumbo v1, "\u76f8\u518c\u5217\u8868\u9875"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "mqzone://arouse/albumlist"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/16 v2, 0xe

    .line 250
    .line 251
    aput-object v1, v0, v2

    .line 252
    .line 253
    const-string/jumbo v1, "\u8be6\u60c5\u9875scheme"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v2, "mqzone://arouse/detail?appid=4&uin=453714648&cellid=5fa3a518-d906-4e1d-8f21-6dd92dc7788f&bid=NR8AVjZiQ1FBME5UTTNNVFEyTkRobDhKUm1pNipBTlEhIQoAcGhvdG9nem1heg!!&loginfrom=52&photonum=1"

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v2, 0xf

    .line 264
    .line 265
    aput-object v1, v0, v2

    .line 266
    .line 267
    const-string/jumbo v1, "\u8be6\u60c5\u9875scheme_\u65e0num"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "mqzone://arouse/detail?appid=4&uin=453714648&cellid=5fa3a518-d906-4e1d-8f21-6dd92dc7788f&bid=NR8AVjZiQ1FBME5UTTNNVFEyTkRobDhKUm1pNipBTlEhIQoAcGhvdG9nem1heg!!&loginfrom=52"

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/16 v2, 0x10

    .line 278
    .line 279
    aput-object v1, v0, v2

    .line 280
    .line 281
    const-string/jumbo v1, "\u8be6\u60c5\u9875scheme_num2"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v2, "mqzone://arouse/detail?appid=4&uin=453714648&cellid=5fa3a518-d906-4e1d-8f21-6dd92dc7788f&bid=NR8AVjZiQ1FBME5UTTNNVFEyTkRobDhKUm1pNipBTlEhIQoAcGhvdG9nem1heg!!&loginfrom=52&photonum=2"

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/16 v2, 0x11

    .line 292
    .line 293
    aput-object v1, v0, v2

    .line 294
    .line 295
    const-string/jumbo v1, "\u8be6\u60c5\u9875scheme_subid"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, "mqzone://arouse/detail?appid=4&uin=453714648&cellid=5fa3a518-d906-4e1d-8f21-6dd92dc7788f&subid=NR8AVjZiQ1FBME5UTTNNVFEyTkRobDhKUm1pNipBTlEhIQoAcGhvdG9nem1heg!!&bid=NR8AVjZiQ1FBME5UTTNNVFEyTkRobDhKUm1pNipBTlEhIQoAcGhvdG9nem1heg!!&loginfrom=52"

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/16 v2, 0x12

    .line 306
    .line 307
    aput-object v1, v0, v2

    .line 308
    .line 309
    const-string/jumbo v1, "\u8be6\u60c5\u9875\u8c46\u8150\u5757"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "mqzone://arouse/detail?appid=311&uin=2978968370&cellid=32738fb1d0384567d8f50400&loginfrom=3"

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/16 v2, 0x13

    .line 320
    .line 321
    aput-object v1, v0, v2

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lcom/qzone/reborn/debug/route/QZoneDebugRouteFragment;->D:Ljava/util/Map;

    .line 328
    .line 329
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x6806045f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.id.qzone_debug_root_view)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const v1, 0x68060466

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/debug/route/QZoneDebugRouteFragment;->C:Landroid/widget/TextView;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v1, 0x68080182

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/debug/route/QZoneDebugRouteFragment;->Cg()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/reborn/debug/route/QZoneDebugRouteFragment;->D:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    const-string/jumbo v4, "it"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v3, v2, v1}, Lcom/qzone/reborn/debug/route/QZoneDebugRouteFragment;->Ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    return-void
.end method

.method public static synthetic zg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/debug/route/QZoneDebugRouteFragment;->Bg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680700f9

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/reborn/debug/route/QZoneDebugRouteFragment;->initView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
