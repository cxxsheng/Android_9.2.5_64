.class public final Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$a;,
        Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0004BEHK\u0018\u0000 \u00062\u00020\u0001:\u0001\u0011B\'\u0012\u0006\u0010O\u001a\u00020N\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u0016\u0012\u0006\u0010!\u001a\u00020\u001c\u00a2\u0006\u0004\u0008P\u0010QJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u000c\u0010\u000e\u001a\u00020\r*\u00020\tH\u0002J\u0006\u0010\u000f\u001a\u00020\u0002R\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010!\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001c\u0010*\u001a\n \'*\u0004\u0018\u00010&0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001c\u00100\u001a\n \'*\u0004\u0018\u00010&0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010)R\u001c\u00104\u001a\n \'*\u0004\u0018\u000101018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001c\u00108\u001a\n \'*\u0004\u0018\u000105058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001c\u0010>\u001a\n \'*\u0004\u0018\u00010<0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010=R\u0016\u0010A\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010@R\u0014\u0010D\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010CR\u0014\u0010G\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010FR\u0014\u0010J\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010IR\u0014\u0010M\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010L\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;",
        "",
        "",
        "m",
        "",
        "openType",
        "q",
        "l",
        "n",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;",
        "k",
        "s",
        "r",
        "",
        "o",
        "p",
        "Landroidx/fragment/app/Fragment;",
        "a",
        "Landroidx/fragment/app/Fragment;",
        "getFragment",
        "()Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "b",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "getMGuildInfo",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "mGuildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "c",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "getMChannelInfo",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "mChannelInfo",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "mRaiseHandIv",
        "Landroid/view/ViewGroup;",
        "kotlin.jvm.PlatformType",
        "e",
        "Landroid/view/ViewGroup;",
        "mRaiseHandGroup",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "mAudioRoomObserver",
        "g",
        "mRaiseHandAdmin",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "mRaiseHandNumber",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "i",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "mRaiseHandAnim",
        "j",
        "Z",
        "mAnimating",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "mContext",
        "",
        "J",
        "mLastRaiseHandTime",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$f",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$f;",
        "raiseHandCountObserver",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$g",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$g;",
        "raiseHandIconObserver",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$h",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$h;",
        "userReceivedInvitationObserver",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$e",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$e;",
        "mThirdAppInfoUpdateEvent",
        "Landroid/view/View;",
        "mRootView",
        "<init>",
        "(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final q:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/ViewGroup;

.field private final f:Lcom/tencent/mobileqq/guild/media/core/notify/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/view/ViewGroup;

.field private final h:Landroid/widget/TextView;

.field private final i:Lcom/airbnb/lottie/LottieAnimationView;

.field private j:Z

.field private final k:Landroid/content/Context;

.field private l:J

.field private final m:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->q:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mRootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mGuildInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "mChannelInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 33
    .line 34
    const p2, 0x7f0a068f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object p3, p2

    .line 42
    check-cast p3, Landroid/widget/ImageView;

    .line 43
    .line 44
    const p4, 0x7f081451

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p4, "mRootView.findViewById<I\u2026d_media_raise_hand)\n    }"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->d:Landroid/widget/ImageView;

    .line 57
    .line 58
    const p2, 0x7f0a068e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/view/ViewGroup;

    .line 66
    .line 67
    const-string/jumbo p3, "mRaiseHandGroup$lambda$1"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;

    .line 74
    .line 75
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p3}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->e:Landroid/view/ViewGroup;

    .line 82
    .line 83
    new-instance p2, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$c;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$c;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->f:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 89
    .line 90
    const p2, 0x7f0a068b

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/view/ViewGroup;

    .line 98
    .line 99
    const-string/jumbo p3, "mRaiseHandAdmin$lambda$3"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p3, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandAdmin$1$1;

    .line 106
    .line 107
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandAdmin$1$1;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2, p3}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    const p3, 0x7f0a068a

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Landroid/widget/ImageView;

    .line 121
    .line 122
    const p4, 0x7f081418

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->g:Landroid/view/ViewGroup;

    .line 129
    .line 130
    const p2, 0x7f0a068d

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->h:Landroid/widget/TextView;

    .line 140
    .line 141
    const p2, 0x7f0a068c

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 149
    .line 150
    const/16 p3, 0x8

    .line 151
    .line 152
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    new-instance p3, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$d;

    .line 156
    .line 157
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$d;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->k:Landroid/content/Context;

    .line 170
    .line 171
    new-instance p1, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$f;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$f;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->m:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$f;

    .line 177
    .line 178
    new-instance p1, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$g;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$g;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->n:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$g;

    .line 184
    .line 185
    new-instance p1, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$h;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$h;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->o:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$h;

    .line 191
    .line 192
    new-instance p1, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$e;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$e;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->p:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$e;

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->n()V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->m()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->k()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->o(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->T()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final l()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->k()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$b;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    const-string/jumbo v1, "mGuildInfo.guildID"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->l:J

    .line 37
    .line 38
    sub-long v5, v0, v5

    .line 39
    .line 40
    const-wide/16 v7, 0xbb8

    .line 41
    .line 42
    cmp-long v3, v5, v7

    .line 43
    .line 44
    if-lez v3, :cond_5

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->l:J

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->k()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v4, v2, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->l2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->S()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->i0()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/util/Collection;

    .line 83
    .line 84
    const-string/jumbo v5, "requestRaiseHand: limit by speak threshold."

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string/jumbo v6, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 119
    .line 120
    .line 121
    invoke-interface {v5, v6, v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v2, "fragment.requireActivity()"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 138
    .line 139
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2}, Lfa2/c;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->k()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, v4, v2, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->l2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/performance/report/z;->j()V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandDialogFragment;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 166
    .line 167
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 175
    .line 176
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandDialogFragment;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v2, "fragment.childFragmentManager"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "RaiseHandDialogFragment"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_1
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->f:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->b(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->m:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$f;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ak;

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->n:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$g;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ap;

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->o:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$h;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bh;

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->p:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$e;

    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ax;

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->r()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->k()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_NOT_CLICK:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->k()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_CLICKED:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method private final q(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "MediaChannelBottomRaiseHandUseCase"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "showUserInvitationDialog self already open mic"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/widget/u;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "has invite dialog"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance v0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "OPEN_TYPE"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "fragment.requireView()"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRaiseHandInvitationDialogFragment;->Cg(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "fragment.childFragmentManager"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "GuildMediaRaiseHandInvitationDialogFragment"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->e:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->g:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->k()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$b;->a:[I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    aget v0, v2, v0

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v0, v2, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->e:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->g:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->e:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->g:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->j:Z

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->d:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->g:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->e:Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/notify/d;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/core/notify/d;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->k()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->x1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->k()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$b;->a:[I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget v1, v2, v1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->h:Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 v2, 0x63

    .line 39
    .line 40
    if-le v0, v2, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "99+"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->h:Landroid/widget/TextView;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final p()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->f:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->B(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->m:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$f;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ak;

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->n:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$g;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ap;

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->o:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$h;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bh;

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->p:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$e;

    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ax;

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
