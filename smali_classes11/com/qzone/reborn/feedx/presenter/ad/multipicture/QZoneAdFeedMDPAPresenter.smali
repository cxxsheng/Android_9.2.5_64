.class public final Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;
.super Lvg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0006\u001a\u00020\u0002H\u0014J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J\u0012\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;",
        "Lvg/a;",
        "",
        "L",
        "",
        "k",
        "t",
        "",
        "y",
        "Landroid/view/View;",
        "containerView",
        "",
        "D",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "B",
        "Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;",
        "F",
        "Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;",
        "mRecyclerView",
        "Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;",
        "G",
        "Lkotlin/Lazy;",
        "M",
        "()Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;",
        "mMultiPicAdapter",
        "<init>",
        "()V",
        "H",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->H:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$mMultiPicAdapter$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$mMultiPicAdapter$2;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->G:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic I(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lvg/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method private final L()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isMDPAStyleA(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isMDPAStyleB(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private final M()Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 8
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->F:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isMDPAStyleA(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "QZoneAdFeedMDPAPresenter"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isMDPAStyleB(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "[onBindData] is not MDPA Ad"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v0, p1, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->materials:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v0, v3

    .line 71
    :goto_1
    move-object v4, v0

    .line 72
    check-cast v4, Ljava/util/Collection;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move v4, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    move v4, v2

    .line 87
    :goto_3
    if-eqz v4, :cond_7

    .line 88
    .line 89
    const-string/jumbo p1, "[onBindData] mpdainfos is empty"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->F:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;

    .line 97
    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_4
    move-object v1, v0

    .line 105
    check-cast v1, Ljava/lang/Iterable;

    .line 106
    .line 107
    instance-of v4, v1, Ljava/util/Collection;

    .line 108
    .line 109
    if-eqz v4, :cond_a

    .line 110
    .line 111
    move-object v6, v1

    .line 112
    check-cast v6, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_a

    .line 119
    .line 120
    :cond_9
    move v6, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_9

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$MaterialInfo;

    .line 137
    .line 138
    iget-object v7, v7, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$MaterialInfo;->price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_b

    .line 149
    .line 150
    move v6, v2

    .line 151
    :goto_5
    if-eqz v4, :cond_d

    .line 152
    .line 153
    move-object v4, v1

    .line 154
    check-cast v4, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_d

    .line 161
    .line 162
    :cond_c
    move v2, v5

    .line 163
    goto :goto_6

    .line 164
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_c

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$MaterialInfo;

    .line 179
    .line 180
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$MaterialInfo;->original_price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_e

    .line 191
    .line 192
    :goto_6
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->M()Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v4, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c$d;

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->L()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-direct {v4, v7, v6, v2}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c$d;-><init>(IZZ)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;->x0(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c$d;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->M()Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;->v0(Ljava/util/List;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->M()Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->M()Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;->w0(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c$c;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->F:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;

    .line 235
    .line 236
    if-eqz p1, :cond_f

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :cond_f
    const-string/jumbo p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 243
    .line 244
    .line 245
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 249
    .line 250
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isMDPAStyleA(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_10

    .line 257
    .line 258
    const/high16 p1, 0x41000000    # 8.0f

    .line 259
    .line 260
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    goto :goto_7

    .line 265
    :cond_10
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isMDPAStyleB(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_11

    .line 272
    .line 273
    const/high16 p1, 0x41400000    # 12.0f

    .line 274
    .line 275
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    :cond_11
    :goto_7
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 280
    .line 281
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    check-cast p1, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->F:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;

    .line 11
    .line 12
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    iget-object v0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->F:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->F:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdMDPARecyclerView;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->M()Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 45
    const-string/jumbo v0, "[onInitView] error, containerView is null or container isn\'t recyclerview"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "QZoneAdFeedMDPAPresenter"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneAdFeedMDPAPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x6806093c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
