.class public final Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;
.super Lvg/a;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/presenter/ad/reward/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$b;,
        Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$AdResultReceiver;,
        Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 @2\u00020\u00012\u00020\u00022\u00020\u0003:\u0003ABCB\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014J\u0006\u0010\u0014\u001a\u00020\u0004J\u0012\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001cR\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00104\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00103R\u0018\u00106\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00105R\u0018\u00109\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00108R\u001b\u0010=\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010;\u001a\u0004\u0008\'\u0010<\u00a8\u0006D"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;",
        "Lvg/a;",
        "Lcom/qzone/reborn/feedx/presenter/ad/reward/a;",
        "Landroid/view/View$OnClickListener;",
        "",
        "M",
        "N",
        "P",
        "",
        "k",
        "",
        "t",
        "",
        "y",
        "Landroid/view/View;",
        "containerView",
        "D",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "B",
        "Q",
        "v",
        "onClick",
        "c",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;",
        "f",
        "Lcom/qzone/widget/AsyncImageView;",
        "F",
        "Lcom/qzone/widget/AsyncImageView;",
        "mRewardPic1",
        "G",
        "mRewardPic2",
        "H",
        "mRewardPic3",
        "Landroid/widget/LinearLayout;",
        "I",
        "Landroid/widget/LinearLayout;",
        "mRewardPicsLayout",
        "Landroid/widget/TextView;",
        "J",
        "Landroid/widget/TextView;",
        "mRewardDes",
        "Landroid/widget/Button;",
        "K",
        "Landroid/widget/Button;",
        "mRewardBtn",
        "Landroid/widget/FrameLayout;",
        "L",
        "Landroid/widget/FrameLayout;",
        "mRewardBar",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "mAd",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;",
        "mQZoneActivity",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;",
        "mActivityInfo",
        "Landroid/os/Handler;",
        "Lkotlin/Lazy;",
        "()Landroid/os/Handler;",
        "mHandler",
        "<init>",
        "()V",
        "R",
        "a",
        "AdResultReceiver",
        "b",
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
.field public static final R:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Lcom/qzone/widget/AsyncImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/qzone/widget/AsyncImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/qzone/widget/AsyncImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->R:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$b;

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
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$mHandler$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$mHandler$2;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->Q:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic I(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->O(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->N:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->x()Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->P()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "QZoneAdRewardPresenter"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "[onBindData] ignore, is the same reward ad"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->btn_before:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string/jumbo v2, "\u770b\u89c6\u9891\u9886\u798f\u5229"

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string/jumbo v2, "#5E3900"

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_5
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 103
    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    const/4 v0, 0x2

    .line 108
    new-array v0, v0, [I

    .line 109
    .line 110
    const-string/jumbo v2, "#F6C74D"

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v4, 0x0

    .line 118
    aput v2, v0, v4

    .line 119
    .line 120
    const-string/jumbo v2, "#EEBC0B"

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    aput v2, v0, v3

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->J:Landroid/widget/TextView;

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->desc_before:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    const-string/jumbo v1, ""

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->L:Landroid/widget/FrameLayout;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    return-void
.end method

.method private final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->images:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_6

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x3

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->F:Lcom/qzone/widget/AsyncImageView;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->G:Lcom/qzone/widget/AsyncImageView;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->H:Lcom/qzone/widget/AsyncImageView;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->I:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_1
    return-void
.end method

.method private static final O(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 8
    .line 9
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    const-string/jumbo v2, "mFeedData"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->c0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->N:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Landroid/os/Message;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, v0, Landroid/os/Message;->what:I

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->J()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private final P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    const-string/jumbo v2, "#C5C5C5"

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aput v2, v1, v3

    .line 34
    .line 35
    const-string/jumbo v2, "#8A8A8A"

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v4, 0x1

    .line 43
    aput v2, v1, v4

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->btn_after:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string/jumbo v1, "\u5df2\u9886\u53d6\u798f\u5229"

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->J:Landroid/widget/TextView;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->desc_after:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const-string/jumbo v1, ""

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 119
    .line 120
    .line 121
    :goto_5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->L:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 127
    .line 128
    .line 129
    :goto_6
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "QZoneAdRewardPresenter"

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const-string/jumbo p1, "[onBindData] error, feeddata is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isRewardAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    const-string/jumbo p1, "[onBindData] error, feeddata is not reward ad"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    new-instance p1, Lcom/qzone/reborn/feedx/presenter/ad/reward/d;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/d;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/16 v2, 0x10

    .line 55
    .line 56
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 16
    .line 17
    const v0, 0x6806054b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->F:Lcom/qzone/widget/AsyncImageView;

    .line 27
    .line 28
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x6806054c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->G:Lcom/qzone/widget/AsyncImageView;

    .line 40
    .line 41
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x6806054d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->H:Lcom/qzone/widget/AsyncImageView;

    .line 53
    .line 54
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x6806054e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->I:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x68060548

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/FrameLayout;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->L:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 81
    .line 82
    const v0, 0x6806054a

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->J:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 94
    .line 95
    const v0, 0x68060549

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/Button;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 108
    const-string/jumbo v0, "[onInitView] error, containerView is null or container isn\'t RelativeLayout"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "QZoneAdRewardPresenter"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public K(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/ad/reward/a$a;->a(Lcom/qzone/reborn/feedx/presenter/ad/reward/a;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public L(ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/ad/reward/a$a;->b(Lcom/qzone/reborn/feedx/presenter/ad/reward/a;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->N:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->z(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->M:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->N:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->y(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 23
    .line 24
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->M()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->N()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    const-string/jumbo v2, "#C5C5C5"

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aput v2, v1, v3

    .line 34
    .line 35
    const-string/jumbo v2, "#8A8A8A"

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    aput v2, v1, v3

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->btn_after:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string/jumbo v1, "\u5df2\u9886\u53d6\u798f\u5229"

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->K:Landroid/widget/Button;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->J:Landroid/widget/TextView;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->desc_after:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const-string/jumbo v1, ""

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    return-void
.end method

.method public e(ZIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/ad/reward/a$a;->c(Lcom/qzone/reborn/feedx/presenter/ad/reward/a;ZIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->N:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method protected k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneAdRewardPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "mActivity"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "click"

    .line 18
    .line 19
    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_0
    sget-object v0, Lih/f;->a:Lih/f;

    .line 25
    .line 26
    const-string/jumbo v3, "third_fulicard_exbutton"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Lih/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lih/e;->a:Lih/e;

    .line 33
    .line 34
    iget-object v5, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->N:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 40
    .line 41
    new-instance v7, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$AdResultReceiver;

    .line 42
    .line 43
    new-instance v0, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$AdResultReceiver;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;Landroid/os/Handler;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$a;

    .line 56
    .line 57
    invoke-direct {v8, p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$a;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->N:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->Y(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isRewardAdRealTimeRequest(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-virtual/range {v4 .. v10}, Lih/e;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;Landroid/os/ResultReceiver;Lcom/qzone/reborn/feedx/presenter/ad/reward/e;ZZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_1
    sget-object v0, Lih/f;->a:Lih/f;

    .line 79
    .line 80
    const-string/jumbo v3, "third_fulicard_button"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v2}, Lih/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lih/e;->a:Lih/e;

    .line 87
    .line 88
    iget-object v5, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;->N:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 94
    .line 95
    new-instance v7, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$AdResultReceiver;

    .line 96
    .line 97
    new-instance v0, Landroid/os/Handler;

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v7, p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$AdResultReceiver;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;Landroid/os/Handler;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$a;

    .line 110
    .line 111
    invoke-direct {v8, p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter$a;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedPresenter;)V

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isRewardAdRealTimeRequest(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual/range {v4 .. v10}, Lih/e;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;Landroid/os/ResultReceiver;Lcom/qzone/reborn/feedx/presenter/ad/reward/e;ZZ)V

    .line 122
    .line 123
    .line 124
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        0x68060548 -> :sswitch_1
        0x68060549 -> :sswitch_1
        0x6806054e -> :sswitch_0
    .end sparse-switch
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060942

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
