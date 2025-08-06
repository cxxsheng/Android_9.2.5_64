.class public Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"

# interfaces
.implements Lxt1/c$b;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView<",
        "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
        ">;",
        "Lxt1/c$b;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# static fields
.field private static volatile V:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/SeekBar;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/FrameLayout;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/ImageView;

.field private K:Ljava/lang/Boolean;

.field private L:Landroid/widget/ImageView;

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:Ljava/lang/String;

.field private S:Z

.field private T:Landroid/view/View;

.field private U:I

.field public d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

.field public e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

.field public f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field private h:I

.field private i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

.field private m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->K:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->S:Z

    .line 10
    .line 11
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->Y0(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->width:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->height:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->d(Landroid/view/View;II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->f1(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->d(Landroid/view/View;II)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private B0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/util/bk;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 50
    .line 51
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 52
    .line 53
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 60
    .line 61
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "can\'t find video cover! fileId="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, " playUrl="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "GuildFeedVideoItemView"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 111
    .line 112
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v3, Lcom/tencent/libra/request/Option;

    .line 146
    .line 147
    invoke-direct {v3}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->Q0()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private D0()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const-string/jumbo v0, "GuildFeedVideoItemView"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "mFeedIoc == null"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v2
.end method

.method private E0(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->C:Landroid/widget/SeekBar;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->I:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->H:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->L:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->C:Landroid/widget/SeekBar;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->I:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->H:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->L:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->g1()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private F0(IILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->M:I

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->N:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->I:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    int-to-long v2, p2

    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmp-long v1, v2, v4

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    :cond_1
    sub-int v1, p1, p2

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v2, 0x7d0

    .line 54
    .line 55
    if-gt v1, v2, :cond_2

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    int-to-long v2, p2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->M:I

    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->N:I

    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method

.method private G0(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-static {p1, p3}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->setNumberTypeface(Landroid/widget/TextView;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->G:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, " / "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private H0(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->width:I

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->height:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->shouldVideoYFullScreen(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x2

    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->I0()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->start()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "GuildFeedVideoItemView"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "doOnVideoPrepare start play"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$4;-><init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method private I0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->R:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->q(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "pg_sgrp_forum_viewer"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "extra_feeds_page_id"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v3, "pg_sgrp_forum_viewer_feeds"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x7

    .line 63
    if-ne v2, v3, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "pg_group_sgrp_forum_viewer"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, v2

    .line 70
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const-string/jumbo v0, ""

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/report/f;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->P:I

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v3, "video_length"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->N:I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v3, "video_play_time"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "video_end_type"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "3"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->Q:I

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "video_start_time"

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string/jumbo v3, "video_end_time"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 150
    .line 151
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;->content:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentMetaData;

    .line 159
    .line 160
    iget-wide v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentMetaData;->ContentID:J

    .line 161
    .line 162
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setContentId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setPage(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/4 v2, 0x2

    .line 175
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setContentType(I)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->P:I

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setVideoDuration(I)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setVideoView(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->ignoreReport(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v1, 0x1

    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->bizReady(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->build()Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_4

    .line 216
    .line 217
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->bindVideoPlayerInfo(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "GuildFeedVideoItemView"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "dtReportBindVideoData"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_2
    return-void
.end method

.method private J0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->D0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "GuildFeedVideoItemView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "executeFromSelected"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e1(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private K0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->D0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e1(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->start()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->E0(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e1(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private O0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 19
    .line 20
    return-object p1
.end method

.method private Q0()Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "GuildFeedVideoItemView"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/picload/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;->W8(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "find video cover cache"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/bk;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 87
    .line 88
    iget-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_1

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/picload/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;->W8(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "bitmap match, ThumbnailType:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->levelType:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ", getLoadingDrawableFromThumbnailUrl from global cache, key: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const v1, 0x7f084f77

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method

.method private S0(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;->getFiledId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->O0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;->getCurrentTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private U0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->N:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->M:I

    .line 5
    .line 6
    return-void
.end method

.method private V0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a22f2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroid/view/ViewStub;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->T:Landroid/view/View;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->T:Landroid/view/View;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->T:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->U:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->T:Landroid/view/View;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private W0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->L:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->J:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setLoadingView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->C:Landroid/widget/SeekBar;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;->setProgressBar(Landroid/widget/SeekBar;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->E:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$b;-><init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private a1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method private b1(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;-><init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->unbindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->pause()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->J:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->h1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->unbindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->E0(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->release()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private d1(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    const-string/jumbo v1, "seekBarSlideDtReport"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GuildFeedVideoItemView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "em_sgrp_forum_video_start_seek"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private e1(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->h:I

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->O0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    const-string/jumbo v2, "GuildFeedVideoItemView"

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "startANewPlayer videoKey:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " | "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " | "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-wide/16 v2, 0x0

    .line 105
    .line 106
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->b1(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setInitListener(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 119
    .line 120
    long-to-int v1, v2

    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setVideoWithExchangeUrl(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->J:Landroid/widget/ImageView;

    .line 125
    .line 126
    const/16 v0, 0x8

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p1
.end method

.method private f1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->T:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[hideVideoContainer] container should not be null."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "orientation ="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->orientation:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "target = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "GuildFeedVideoItemView"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->isVideoScreenPlay()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->width:I

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->height:I

    .line 95
    .line 96
    if-le v0, v1, :cond_2

    .line 97
    .line 98
    const/4 v0, -0x1

    .line 99
    if-ne p1, v0, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->T:Landroid/view/View;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->T:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    div-int/lit8 p1, p1, 0x2

    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->U:I

    .line 119
    .line 120
    div-int/lit8 v1, v1, 0x2

    .line 121
    .line 122
    add-int/2addr p1, v1

    .line 123
    const/high16 v1, 0x41400000    # 12.0f

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr p1, v1

    .line 130
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 131
    .line 132
    const/16 p1, 0x11

    .line 133
    .line 134
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->T:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->T:Landroid/view/View;

    .line 143
    .line 144
    const/16 v0, 0x8

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    return-void
.end method

.method private g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->q0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->J:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->L:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v1, 0x7f0830c7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->J:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->L:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v1, 0x7f0830c6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private h1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->R:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->q(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/report/f;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "play_video"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->K(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "success"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->P:I

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->p0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->N:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->c0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "2"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->d0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->R:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->Y(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;-><init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;->b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->C:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->E:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->P:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->E0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->F0(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->G0(Landroid/widget/SeekBar;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->H0(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->K0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic z0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getPageId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getPageId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->R:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->h:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->U0()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->J:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->A0()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->B0()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->E0(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public L0()Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public M0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public N0()Landroid/graphics/RectF;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method public R0()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->C:Landroid/widget/SeekBar;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->I:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->H:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->L:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public Y(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected Y0(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a27a0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 11
    .line 12
    const v0, 0x7f0a2636

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/SeekBar;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->C:Landroid/widget/SeekBar;

    .line 22
    .line 23
    const v0, 0x7f0a279e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->D:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f0a26ee

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->E:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const v0, 0x7f0a278b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->F:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7f0a2768

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->G:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0a2638

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->H:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0a2637

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->I:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f0a23a9

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 97
    .line 98
    const v0, 0x7f0a241a

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->J:Landroid/widget/ImageView;

    .line 108
    .line 109
    const v0, 0x7f0a279f

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->L:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    long-to-int v0, v0

    .line 125
    div-int/lit16 v0, v0, 0x3e8

    .line 126
    .line 127
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->Q:I

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ImageViewPorterDuffUtils;->a:Lcom/tencent/mobileqq/guild/util/ImageViewPorterDuffUtils;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/ImageViewPorterDuffUtils;->c(Landroid/widget/ImageView;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->X0()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->W0()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->V0(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->C0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0704

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a279f

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x7f0a27a0

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v1, 0x7f0a23a9

    .line 31
    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v1, 0x7f0a241a

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->q0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->start()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->K:Ljava/lang/Boolean;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->pause()V

    .line 65
    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->K:Ljava/lang/Boolean;

    .line 70
    .line 71
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->g1()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->S0(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->K:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->K0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onSelected(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSelected, itemPos: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->h:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", curPos: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "GuildFeedVideoItemView"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->h:I

    .line 38
    .line 39
    if-ne v0, p1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->J0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->c1()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public setFeedInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    return-void
.end method
