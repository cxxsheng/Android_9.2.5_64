.class public final Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0002VY\u0018\u0000 \u00102\u00020\u0001:\u0001\u0019B\'\u0012\u0006\u0010\\\u001a\u00020\u0008\u0012\u0006\u0010\u001d\u001a\u00020\u0018\u0012\u0006\u0010#\u001a\u00020\u001e\u0012\u0006\u0010)\u001a\u00020$\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J\u0006\u0010\u0017\u001a\u00020\u0004R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010)\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001b\u0010/\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001c\u00104\u001a\n 1*\u0004\u0018\u000100008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001c\u00108\u001a\n 1*\u0004\u0018\u000105058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001c\u0010;\u001a\n 1*\u0004\u0018\u00010\u00080\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001c\u0010=\u001a\n 1*\u0004\u0018\u00010\u00080\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u001c\u0010?\u001a\n 1*\u0004\u0018\u00010\u00080\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R\u001c\u0010C\u001a\n 1*\u0004\u0018\u00010@0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001c\u0010E\u001a\n 1*\u0004\u0018\u00010\u00080\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010:R\u001c\u0010H\u001a\n 1*\u0004\u0018\u00010F0F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010GR\u001c\u0010K\u001a\n 1*\u0004\u0018\u00010I0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010JR\u001c\u0010N\u001a\n 1*\u0004\u0018\u00010L0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010MR\u0016\u0010P\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010OR\u001a\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u000c0Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010RR\u001e\u0010U\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010TR\u0014\u0010X\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010WR\u0014\u0010[\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010Z\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;",
        "",
        "",
        "isInputState",
        "",
        "F",
        "s",
        "D",
        "Landroid/view/View;",
        "emojiView",
        "u",
        "Lsb2/a;",
        "",
        "q",
        "",
        "n",
        "t",
        "v",
        "C",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;",
        "r",
        "B",
        "y",
        "A",
        "Landroidx/fragment/app/Fragment;",
        "a",
        "Landroidx/fragment/app/Fragment;",
        "m",
        "()Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "b",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "p",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "mGuildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "c",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "o",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "mChannelInfo",
        "Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;",
        "d",
        "Lkotlin/Lazy;",
        "l",
        "()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;",
        "aioViewModel",
        "Landroid/widget/LinearLayout;",
        "kotlin.jvm.PlatformType",
        "e",
        "Landroid/widget/LinearLayout;",
        "mInputBar",
        "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;",
        "f",
        "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;",
        "mInputDesc",
        "g",
        "Landroid/view/View;",
        "mOverFlowInput",
        "h",
        "mOverFlowInputText",
        "i",
        "mOverFlowInputEmoji",
        "Landroid/widget/TextView;",
        "j",
        "Landroid/widget/TextView;",
        "mInputStateDesc",
        "k",
        "mInputEmoji",
        "Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;",
        "Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;",
        "mFreeGiftView",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "mSaleGiftIv",
        "Lcom/tencent/mobileqq/guild/widget/ScanningView;",
        "Lcom/tencent/mobileqq/guild/widget/ScanningView;",
        "mScanningView",
        "I",
        "mCurrentState",
        "Landroidx/lifecycle/Observer;",
        "Landroidx/lifecycle/Observer;",
        "mGuildMuteObserver",
        "Lsb2/a;",
        "mMuteTime",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$c",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$c;",
        "userTalkPermissionUpdateEvent",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$b",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$b;",
        "bottomBtnChangedEvent",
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
.field public static final t:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$a;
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

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/LinearLayout;

.field private final f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/view/View;

.field private final l:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

.field private final m:Landroid/widget/ImageView;

.field private final n:Lcom/tencent/mobileqq/guild/widget/ScanningView;

.field private o:I

.field private final p:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->t:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 4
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
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 33
    .line 34
    new-instance p3, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$aioViewModel$2;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$aioViewModel$2;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->d:Lkotlin/Lazy;

    .line 44
    .line 45
    const p3, 0x7f0a259e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const-string/jumbo p4, "mInputBar$lambda$0"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p4, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;

    .line 61
    .line 62
    invoke-direct {p4, p0, p3}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputBar$1$1;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;Landroid/widget/LinearLayout;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p4}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->e:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const p3, 0x7f0a25a2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p3, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "mInputDesc$lambda$1"

    .line 97
    .line 98
    .line 99
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputDesc$1$1;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mInputDesc$1$1;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3, v0}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 111
    .line 112
    const p3, 0x7f0a25a0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->g:Landroid/view/View;

    .line 120
    .line 121
    const p3, 0x7f0a25a1

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const-string/jumbo v0, "mOverFlowInputText$lambda$2"

    .line 129
    .line 130
    .line 131
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mOverFlowInputText$1$1;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mOverFlowInputText$1$1;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p3, v0}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->h:Landroid/view/View;

    .line 143
    .line 144
    const p3, 0x7f0a259f

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const-string/jumbo v0, "this"

    .line 152
    .line 153
    .line 154
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->u(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->i:Landroid/view/View;

    .line 161
    .line 162
    const p3, 0x7f0a25a4

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 172
    .line 173
    const p3, 0x7f0a25a3

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->u(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->k:Landroid/view/View;

    .line 187
    .line 188
    const p3, 0x7f0a067f

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 196
    .line 197
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 198
    .line 199
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 200
    .line 201
    const-string/jumbo v2, "em_sgrp_free_gift"

    .line 202
    .line 203
    .line 204
    invoke-static {p3, v2, v0, v1, p4}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->l:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 208
    .line 209
    const v0, 0x7f0a0684

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/ImageView;

    .line 217
    .line 218
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 219
    .line 220
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 221
    .line 222
    const-string/jumbo v3, "em_sgrp_aio_gifts"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v3, v1, v2, p4}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p4, "mSaleGiftIv$lambda$6"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance p4, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mSaleGiftIv$1$1;

    .line 235
    .line 236
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$mSaleGiftIv$1$1;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, p4}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->m:Landroid/widget/ImageView;

    .line 243
    .line 244
    const p4, 0x7f0a5fd2

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/ScanningView;

    .line 252
    .line 253
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->n:Lcom/tencent/mobileqq/guild/widget/ScanningView;

    .line 254
    .line 255
    const/4 p4, -0x1

    .line 256
    iput p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->o:I

    .line 257
    .line 258
    new-instance p4, Lcom/tencent/mobileqq/guild/media/presenter/l;

    .line 259
    .line 260
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/guild/media/presenter/l;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 261
    .line 262
    .line 263
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->p:Landroidx/lifecycle/Observer;

    .line 264
    .line 265
    new-instance p4, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$c;

    .line 266
    .line 267
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$c;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 268
    .line 269
    .line 270
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->r:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$c;

    .line 271
    .line 272
    new-instance p4, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$b;

    .line 273
    .line 274
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$b;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 275
    .line 276
    .line 277
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->s:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$b;

    .line 278
    .line 279
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->s()V

    .line 280
    .line 281
    .line 282
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->v()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->E(Landroidx/fragment/app/FragmentActivity;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/ScanningView;->e()V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onOnSaleGiftIconClicked] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.BottomInputBar"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->y()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->q:Lsb2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->p:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final D()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->o:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->e:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/media/presenter/o;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/presenter/o;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x64

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->e:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->e:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v0, v4, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->g:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->g:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v0, v3, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->g:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->e:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->e:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->g:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private final F(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->k:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->D()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->k:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->e:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->g:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->z(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->E(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->l()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->l()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->B1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/media/aio/AioUiState;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/media/aio/AioUiState;->SHOW_CANNOT_INPUT:Lcom/tencent/mobileqq/guild/media/aio/AioUiState;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    return v0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/media/aio/AioUiState;->HIDE:Lcom/tencent/mobileqq/guild/media/aio/AioUiState;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->r(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    return v0

    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->r()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->i0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->r()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->c0()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    return v0

    .line 65
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->r()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->d0()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    return v0

    .line 77
    :cond_5
    const/4 v0, 0x0

    .line 78
    return v0
.end method

.method private final q()Lsb2/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsb2/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/mute/c;->C(Ljava/lang/String;)Lsb2/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Long;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->s(Ljava/lang/String;)Lsb2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Long;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, v5

    .line 50
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmp-long v2, v3, v5

    .line 55
    .line 56
    if-lez v2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v1

    .line 60
    :goto_1
    return-object v0
.end method

.method private final r()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->S()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final s()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->l()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/mobileqq/guild/media/aio/b$h;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/guild/media/aio/b$h;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->o:I

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->o:I

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->C()V

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->F(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->F(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 55
    .line 56
    .line 57
    packed-switch v0, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 63
    .line 64
    const-string/jumbo v1, "\u5b9e\u540d\u8ba4\u8bc1\u540e\u53ef\u53d1\u8a00"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string/jumbo v1, "\u5c55\u793a\u804a\u5929\u533a\u57df"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 81
    .line 82
    const v1, 0x7f08143f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v2, 0x7f02000a

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 106
    .line 107
    const-string/jumbo v1, "\u8bc4\u8bba\u529f\u80fd\u7ef4\u62a4\u4e2d"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 115
    .line 116
    const-string/jumbo v1, "\u5c01\u7981\u4e2d\u65e0\u6cd5\u53d1\u8a00"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->q()Lsb2/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->q:Lsb2/a;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->q:Lsb2/a;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->p:Landroidx/lifecycle/Observer;

    .line 148
    .line 149
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->q:Lsb2/a;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v4, v0

    .line 161
    check-cast v4, Ljava/lang/Long;

    .line 162
    .line 163
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/setting/mute/c;->B(Ljava/lang/Long;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v3, ""

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 183
    .line 184
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 185
    .line 186
    new-array v4, v1, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v0, v4, v2

    .line 189
    .line 190
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v1, "\u7981\u8a00\u5269\u4f59%s"

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string/jumbo v1, "format(format, *args)"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 212
    .line 213
    const-string/jumbo v1, "\u8fbe\u5230\u53d1\u8a00\u95e8\u69db\u53ef\u53d1\u8a00"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "em_sgrp_aio_stickers"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$initEmojiIv$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$initEmojiIv$1;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final v()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->r:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$c;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bi;

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->s:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$b;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/d;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->l()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->B1()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$initObserver$1;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$initObserver$1;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/guild/media/presenter/m;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/media/presenter/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->l()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->D1()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$initObserver$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$initObserver$2;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/guild/media/presenter/n;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/media/presenter/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[launchGiftPanel] start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QGMC.BottomInputBar"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v3

    .line 37
    :goto_0
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    move v3, v2

    .line 54
    :cond_1
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->b0()Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "fragment.requireActivity()"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/a$a;->a(Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    const-string/jumbo v0, "[onFreeGiftIconClicked] invalid context"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;Ljava/lang/Long;)V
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
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->B(Ljava/lang/Long;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->C()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->j:Landroid/widget/TextView;

    .line 30
    .line 31
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object p1, v1, v2

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "\u7981\u8a00\u5269\u4f59%s"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "format(format, *args)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->r:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$c;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bi;

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->s:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase$b;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/d;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->C()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->a:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomInputBarUseCase;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method
