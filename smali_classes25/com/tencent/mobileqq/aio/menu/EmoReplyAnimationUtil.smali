.class public final Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J2\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J0\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0002J(\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u001e\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0010\u0010\u001c\u001a\u00020\u00122\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J&\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;",
        "",
        "Landroidx/fragment/app/FragmentActivity;",
        "act",
        "Lcom/tencent/qqnt/aio/emoreply/h;",
        "info",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msg",
        "Landroid/view/View;",
        "g",
        "h",
        "Lkotlin/Triple;",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/ImageView;",
        "f",
        "parentLayout",
        "animationImageView",
        "lottieImageView",
        "",
        "i",
        "",
        "start",
        "control",
        "end",
        "",
        "t",
        "e",
        "m",
        "n",
        "",
        "lottieFilePath",
        "l",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xe9e0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->a:Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/aio/menu/b;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/menu/b;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/emoreply/h;[ILandroid/widget/FrameLayout;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->k(Lcom/tencent/qqnt/aio/emoreply/h;[ILandroid/widget/FrameLayout;FLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->j(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/h;->a:Lcom/tencent/qqnt/aio/anisticker/view/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/h;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final e(IIIF)F
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    sub-float/2addr v0, p4

    .line 4
    float-to-double v1, v0

    .line 5
    const/4 v3, 0x2

    .line 6
    int-to-double v4, v3

    .line 7
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    double-to-float v1, v1

    .line 12
    int-to-float p1, p1

    .line 13
    mul-float/2addr v1, p1

    .line 14
    int-to-float p1, v3

    .line 15
    mul-float/2addr p1, v0

    .line 16
    mul-float/2addr p1, p4

    .line 17
    int-to-float p2, p2

    .line 18
    mul-float/2addr p1, p2

    .line 19
    add-float/2addr v1, p1

    .line 20
    float-to-double p1, p4

    .line 21
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    double-to-float p1, p1

    .line 26
    int-to-float p2, p3

    .line 27
    mul-float/2addr p1, p2

    .line 28
    add-float/2addr v1, p1

    .line 29
    return v1
.end method

.method private final f(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lkotlin/Triple;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/tencent/qqnt/aio/emoreply/h;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ")",
            "Lkotlin/Triple<",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v2}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->f()[I

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aget v3, v3, v4

    .line 27
    .line 28
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->f()[I

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    aget v3, v3, v4

    .line 36
    .line 37
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v2}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v3, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x11

    .line 61
    .line 62
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const p1, 0x7f0a3118

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    const/high16 v4, 0x41a00000    # 20.0f

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    float-to-int v5, v5

    .line 92
    invoke-static {v4}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    float-to-int v4, v4

    .line 97
    invoke-direct {p1, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 106
    .line 107
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->b()Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->a()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    const-class p1, Lcom/tencent/qqnt/aio/api/IAIOEmoReplyMenuApi;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAIOEmoReplyMenuApi;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IAIOEmoReplyMenuApi;->getTopBgEmojiIdList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->d()Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-eqz p2, :cond_0

    .line 138
    .line 139
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiId:Ljava/lang/String;

    .line 140
    .line 141
    if-nez p2, :cond_1

    .line 142
    .line 143
    :cond_0
    const-string/jumbo p2, ""

    .line 144
    .line 145
    .line 146
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    sput-object p3, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 166
    .line 167
    new-instance p1, Lkotlin/Triple;

    .line 168
    .line 169
    invoke-direct {p1, v0, v3, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object p1
.end method

.method private final g(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->f(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lkotlin/Triple;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {p3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    move-object v6, p3

    .line 23
    check-cast v6, Landroid/widget/ImageView;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, v0

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->i(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private final h(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Landroid/view/View;
    .locals 16

    .line 1
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->f(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lkotlin/Triple;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Landroid/widget/ImageView;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v9, "EmoReplyAnimationUtil"

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    new-instance v13, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v2, v13

    .line 45
    move-object v3, v1

    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;-><init>(Landroid/widget/FrameLayout;Lcom/tencent/qqnt/aio/emoreply/h;Landroidx/fragment/app/FragmentActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/16 v14, 0xe

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    move-object v8, v0

    .line 57
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object v1
.end method

.method private final i(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 8

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqnt/aio/api/impl/AIOEmoReplyMenuApiImpl;->Companion:Lcom/tencent/qqnt/aio/api/impl/AIOEmoReplyMenuApiImpl$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/api/impl/AIOEmoReplyMenuApiImpl$a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->d()Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiId:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v4, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/api/impl/AIOEmoReplyMenuApiImpl$a;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ".json"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/aio/menu/c;

    .line 56
    .line 57
    invoke-direct {v1, v0, v4}, Lcom/tencent/mobileqq/aio/menu/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v1, 0x2

    .line 67
    new-array v2, v1, [I

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->f()[I

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    aget v4, v4, v5

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->c()[I

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aget v6, v6, v5

    .line 81
    .line 82
    add-int/2addr v4, v6

    .line 83
    div-int/2addr v4, v1

    .line 84
    aput v4, v2, v5

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->f()[I

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aget v4, v4, v3

    .line 91
    .line 92
    add-int/lit16 v4, v4, -0xc8

    .line 93
    .line 94
    aput v4, v2, v3

    .line 95
    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-array v4, v1, [F

    .line 102
    .line 103
    fill-array-data v4, :array_0

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 111
    .line 112
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    .line 117
    .line 118
    const/16 v5, 0x64

    .line 119
    .line 120
    invoke-static {v5}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    neg-int v5, v5

    .line 125
    div-int/2addr v5, v1

    .line 126
    int-to-float v5, v5

    .line 127
    const/high16 v6, 0x41a00000    # 20.0f

    .line 128
    .line 129
    invoke-static {v6}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    int-to-float v7, v1

    .line 134
    div-float/2addr v6, v7

    .line 135
    add-float/2addr v5, v6

    .line 136
    new-instance v6, Lcom/tencent/mobileqq/aio/menu/d;

    .line 137
    .line 138
    invoke-direct {v6, p2, v2, p3, v5}, Lcom/tencent/mobileqq/aio/menu/d;-><init>(Lcom/tencent/qqnt/aio/emoreply/h;[ILandroid/widget/FrameLayout;F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p3, "translateAnimator"

    .line 145
    .line 146
    .line 147
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->g()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_1

    .line 158
    .line 159
    const/4 p3, 0x0

    .line 160
    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotX(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    int-to-float p3, p3

    .line 168
    const/high16 v2, 0x40000000    # 2.0f

    .line 169
    .line 170
    div-float/2addr p3, v2

    .line 171
    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotY(F)V

    .line 172
    .line 173
    .line 174
    new-array p3, v1, [F

    .line 175
    .line 176
    fill-array-data p3, :array_1

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "alpha"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    new-array v2, v1, [F

    .line 187
    .line 188
    fill-array-data v2, :array_2

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "scaleX"

    .line 192
    .line 193
    .line 194
    invoke-static {p2, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-array v1, v1, [F

    .line 199
    .line 200
    fill-array-data v1, :array_3

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "scaleY"

    .line 204
    .line 205
    .line 206
    invoke-static {p2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const-string/jumbo v1, "alphaAnimator"

    .line 211
    .line 212
    .line 213
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    const-string/jumbo p3, "scaleXAnimator"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    const-string/jumbo p3, "scaleYAnimator"

    .line 229
    .line 230
    .line 231
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_1
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 240
    .line 241
    .line 242
    const-wide/16 v1, 0xfa

    .line 243
    .line 244
    invoke-virtual {p2, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 245
    .line 246
    .line 247
    new-instance p3, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$a;

    .line 248
    .line 249
    invoke-direct {p3, p1, p4, p5, v0}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$a;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final j(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$lottieFilePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$file"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "file.absolutePath"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/aio/api/impl/AIOEmoReplyMenuApiImpl;->Companion:Lcom/tencent/qqnt/aio/api/impl/AIOEmoReplyMenuApiImpl$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/api/impl/AIOEmoReplyMenuApiImpl$a;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "doParabolaAnimation  filePath:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo p1, "EmoReplyAnimationUtil"

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final k(Lcom/tencent/qqnt/aio/emoreply/h;[ILandroid/widget/FrameLayout;FLandroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$info"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$controlPoint"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$parentLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 24
    .line 25
    .line 26
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p4, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->a:Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/emoreply/h;->f()[I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    aget v1, v1, v2

    .line 43
    .line 44
    aget v3, p1, v2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/emoreply/h;->c()[I

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aget v2, v4, v2

    .line 51
    .line 52
    invoke-direct {v0, v1, v3, v2, p4}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->e(IIIF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/emoreply/h;->f()[I

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    aget v2, v2, v3

    .line 62
    .line 63
    aget p1, p1, v3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/emoreply/h;->c()[I

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aget v3, v4, v3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/emoreply/h;->a()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/2addr v3, p0

    .line 76
    invoke-direct {v0, v2, p1, v3, p4}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->e(IIIF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-float/2addr v1, p3

    .line 81
    invoke-virtual {p2, v1}, Landroid/view/View;->setX(F)V

    .line 82
    .line 83
    .line 84
    add-float/2addr p0, p3

    .line 85
    invoke-virtual {p2, p0}, Landroid/view/View;->setY(F)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 12
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v1, p1

    .line 2
    move-object v0, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object/from16 v4, p4

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    const/4 v9, 0x5

    .line 21
    new-array v9, v9, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v9, v6

    .line 24
    .line 25
    aput-object v1, v9, v5

    .line 26
    .line 27
    aput-object v0, v9, v7

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v2, v9, v0

    .line 31
    .line 32
    aput-object v4, v9, v8

    .line 33
    .line 34
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v3, "act"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "animationImageView"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "lottieImageView"

    .line 51
    .line 52
    .line 53
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "lottieFilePath"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/high16 v3, 0x41a00000    # 20.0f

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/high16 v9, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v8, v9

    .line 71
    invoke-virtual {p2, v8}, Landroid/view/View;->setPivotX(F)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    div-float/2addr v3, v9

    .line 79
    invoke-virtual {p2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    new-array v8, v3, [F

    .line 85
    .line 86
    fill-array-data v8, :array_0

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, "scaleX"

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {p2, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-string/jumbo v10, "scaleY"

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {p2, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 114
    .line 115
    .line 116
    const-wide/16 v10, 0x578

    .line 117
    .line 118
    invoke-virtual {v8, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 119
    .line 120
    .line 121
    new-array v7, v7, [Landroid/animation/Animator;

    .line 122
    .line 123
    aput-object v9, v7, v6

    .line 124
    .line 125
    aput-object v3, v7, v5

    .line 126
    .line 127
    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$doScaleAnimation$onAnimationEnd$1;

    .line 134
    .line 135
    invoke-direct {v5, p2, p3, p1}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$doScaleAnimation$onAnimationEnd$1;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/ag;->a:Lcom/tencent/mobileqq/aio/utils/ag;

    .line 139
    .line 140
    new-instance v3, Landroid/util/Size;

    .line 141
    .line 142
    const/16 v6, 0x64

    .line 143
    .line 144
    invoke-static {v6}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v6}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 153
    .line 154
    .line 155
    move-object v1, p1

    .line 156
    move-object v2, p3

    .line 157
    move-object/from16 v4, p4

    .line 158
    .line 159
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/utils/ag;->e(Landroid/content/Context;Landroid/widget/ImageView;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final m(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Landroid/view/View;
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/emoreply/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "act"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "info"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "msg"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->g(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->h(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    return-object p1
.end method

.method public final n(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/qqnt/aio/emoreply/AIOEmoReplySetVisibleMsgEvent;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/tencent/qqnt/aio/emoreply/AIOEmoReplySetVisibleMsgEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, v2}, Lcom/tencent/qqnt/aio/utils/d;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissEmoReplyAnimationEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissEmoReplyAnimationEvent;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lcom/tencent/qqnt/aio/utils/d;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    sput-object p1, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 40
    .line 41
    :cond_2
    return-void
.end method
