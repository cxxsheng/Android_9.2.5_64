.class public final Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msg/action/c;
.implements Lcom/tencent/mvi/base/route/g;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u001c\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001L\u0008\u0007\u0018\u0000 *2\u00020\u00012\u00020\u00022\u00020\u0003:\u00010B\u0017\u0012\u0006\u0010:\u001a\u000207\u0012\u0006\u0010>\u001a\u00020;\u00a2\u0006\u0004\u0008g\u0010hJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0008H\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u001e\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0010\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J$\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0014H\u0002J\u0008\u0010\u001b\u001a\u00020\u0014H\u0002J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001e\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001dH\u0002J \u0010%\u001a\u00020$2\u0006\u0010 \u001a\u00020\n2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!H\u0002J\u0008\u0010&\u001a\u00020\u0006H\u0002J\u0008\u0010\'\u001a\u00020\u0006H\u0002J\u0018\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010-\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\n2\u0006\u0010,\u001a\u00020$H\u0002J\u0008\u0010.\u001a\u00020\u0014H\u0002J\u0008\u0010/\u001a\u00020\u0006H\u0016J\u001e\u00100\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016J\u0008\u00101\u001a\u00020\nH\u0016J\u0008\u00103\u001a\u000202H\u0016J\u0012\u00105\u001a\u00020\u00062\u0008\u00104\u001a\u0004\u0018\u000102H\u0016J\u0008\u00106\u001a\u00020\u0006H\u0016R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010@\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010&R\u0014\u0010B\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010&R\u0014\u0010D\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010&R\u0018\u0010G\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR2\u0010K\u001a\u001e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00140Hj\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u0014`I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010JR\u001b\u0010P\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010M\u001a\u0004\u0008N\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001b\u0010X\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010M\u001a\u0004\u0008V\u0010WR\u001b\u0010Z\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010M\u001a\u0004\u0008Y\u0010WR\u001b\u0010\\\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010M\u001a\u0004\u0008[\u0010WR\u001b\u0010_\u001a\u00020]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010M\u001a\u0004\u00084\u0010^R\u001b\u0010c\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010M\u001a\u0004\u0008a\u0010bR\u0016\u0010f\u001a\u0004\u0018\u00010(8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010e\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;",
        "Lcom/tencent/mobileqq/aio/msg/action/c;",
        "Lcom/tencent/mvi/base/route/g;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "",
        "x",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;",
        "z",
        "",
        "id",
        "Landroid/graphics/drawable/Drawable;",
        "q",
        "L",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "",
        "payloads",
        "",
        "A",
        "y",
        "H",
        "needForceRefresh",
        "checkStreamState",
        "M",
        "C",
        "G",
        "",
        "menuItemVisible",
        "F",
        "type",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;",
        "buttons",
        "",
        "o",
        "I",
        "D",
        "Landroid/content/Context;",
        "context",
        "K",
        "reportType",
        "reportButtonType",
        "J",
        "B",
        "onCreate",
        "a",
        "getMinWidth",
        "Landroid/view/View;",
        "getRoot",
        "v",
        "onClick",
        "onDestroy",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/mobileqq/aio/msg/action/a;",
        "e",
        "Lcom/tencent/mobileqq/aio/msg/action/a;",
        "updater",
        "f",
        "iconPadding",
        "h",
        "iconMargin",
        "i",
        "iconSize",
        "m",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "mCurrentMsgItem",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "mIsReport",
        "com/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$mAction$2$a",
        "Lkotlin/Lazy;",
        "r",
        "()Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$mAction$2$a;",
        "mAction",
        "Lcom/tencent/qqnt/audio/tts/ui/TtsView;",
        "E",
        "Lcom/tencent/qqnt/audio/tts/ui/TtsView;",
        "playView",
        "Landroid/widget/ImageView;",
        "w",
        "()Landroid/widget/ImageView;",
        "shareView",
        "u",
        "regenerateView",
        "t",
        "moreView",
        "Landroid/widget/LinearLayout;",
        "()Landroid/widget/LinearLayout;",
        "rightActionView",
        "Landroid/widget/RelativeLayout;",
        "n",
        "()Landroid/widget/RelativeLayout;",
        "actionBarView",
        "s",
        "()Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/action/a;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/qqnt/audio/tts/ui/TtsView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/aio/msg/action/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final h:I

.field private final i:I

.field private m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->K:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/action/a;)V
    .locals 7
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/action/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updater"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->e:Lcom/tencent/mobileqq/aio/msg/action/a;

    .line 19
    .line 20
    sget-object p2, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->f:I

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-virtual {p2, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->h:I

    .line 35
    .line 36
    const/16 v1, 0x1c

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->i:I

    .line 43
    .line 44
    new-instance p2, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->C:Ljava/util/HashMap;

    .line 50
    .line 51
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$mAction$2;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$mAction$2;-><init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->D:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->s()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    new-instance p2, Lcom/tencent/qqnt/audio/tts/ui/TtsView;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x6

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v1, p2

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/audio/tts/ui/TtsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v3, 0x7f126e75

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x1

    .line 106
    iput-boolean v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 107
    .line 108
    iput-boolean v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 109
    .line 110
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 111
    .line 112
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const v3, 0x7f083938

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    const-string/jumbo v1, "https://bot-resource-1251316161.file.myqcloud.com/media/aio_audio_playing_1.png"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_0

    .line 152
    .line 153
    const v2, 0x7f0611b0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    const p1, 0x2f3033

    .line 162
    .line 163
    .line 164
    :goto_0
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 165
    .line 166
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 167
    .line 168
    invoke-direct {v2, p1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v1}, Lcom/tencent/qqnt/audio/tts/ui/TtsView;->setPauseIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/qqnt/audio/tts/ui/TtsView;->c()Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 185
    .line 186
    const/16 v1, 0x12

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/base/utils/c;->b(I)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v2, 0x2

    .line 197
    invoke-static {v1, p1, p1, v2}, Lcom/tencent/util/LoadingUtil;->getLoadingView(Landroid/content/Context;III)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/audio/tts/ui/TtsView;->setLoadingView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/tencent/qqnt/audio/tts/ui/TtsView;->c()Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    const p1, 0x7f083bbc

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->q(I)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/audio/tts/ui/TtsView;->setPlayingIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    const/4 v1, -0x2

    .line 224
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lcom/tencent/robot/aio/actionbar/b;

    .line 231
    .line 232
    invoke-direct {p1, p0}, Lcom/tencent/robot/aio/actionbar/b;-><init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 239
    .line 240
    .line 241
    const/16 p1, 0x8

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_1
    const/4 p2, 0x0

    .line 248
    :goto_1
    iput-object p2, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->E:Lcom/tencent/qqnt/audio/tts/ui/TtsView;

    .line 249
    .line 250
    new-instance p1, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$shareView$2;

    .line 251
    .line 252
    invoke-direct {p1, p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$shareView$2;-><init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->F:Lkotlin/Lazy;

    .line 260
    .line 261
    new-instance p1, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$regenerateView$2;

    .line 262
    .line 263
    invoke-direct {p1, p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$regenerateView$2;-><init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->G:Lkotlin/Lazy;

    .line 271
    .line 272
    new-instance p1, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$moreView$2;

    .line 273
    .line 274
    invoke-direct {p1, p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$moreView$2;-><init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->H:Lkotlin/Lazy;

    .line 282
    .line 283
    new-instance p1, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$rightActionView$2;

    .line 284
    .line 285
    invoke-direct {p1, p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$rightActionView$2;-><init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->I:Lkotlin/Lazy;

    .line 293
    .line 294
    new-instance p1, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$actionBarView$2;

    .line 295
    .line 296
    invoke-direct {p1, p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$actionBarView$2;-><init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V

    .line 297
    .line 298
    .line 299
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->J:Lkotlin/Lazy;

    .line 304
    .line 305
    return-void
.end method

.method private final A(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/HashMap;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->LOADING_CHANGE_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->H(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method private final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/a;->b(Lcom/tencent/aio/api/runtime/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method private final C()Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$GetAnimStatus;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$GetAnimStatus;-><init>(Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/tencent/qqnt/aio/stream/a$a;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/qqnt/aio/stream/a$a;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/stream/a$a;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    return v0
.end method

.method private final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->E:Lcom/tencent/qqnt/audio/tts/ui/TtsView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqnt/audio/tts/ui/TtsView;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_1
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string/jumbo v0, "3"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v3, v0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->J(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final E(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->D()V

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

.method private final F(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/Iterable;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqnt/aio/msg/d;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;->rows:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardRow;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardRow;->buttons:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-string/jumbo v4, "it.buttons"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :cond_1
    const/4 v1, 0x5

    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->o(ILjava/util/List;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x6

    .line 53
    invoke-direct {v0, v3, v2}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->o(ILjava/util/List;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->J()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->z0()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    sget-object v13, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$printActionBarButtonsLog$1;->INSTANCE:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$printActionBarButtonsLog$1;

    .line 75
    .line 76
    const/16 v14, 0x1f

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "refreshActionBarLayout: msg="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ", isLast="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, ", supportTts="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, ", menuItemVisible="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, ", feedback="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", tts="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v2, "RobotAIOMsgActionBarView"

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private final G(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->B()Z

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
    const-string/jumbo v0, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/msg/d;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_f

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->R0()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->Y0()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x6

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->J()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    move v6, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v6, v7

    .line 77
    :goto_0
    if-nez v2, :cond_4

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v8, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    move v8, v1

    .line 85
    :goto_2
    if-nez v4, :cond_6

    .line 86
    .line 87
    if-nez v5, :cond_6

    .line 88
    .line 89
    if-nez v6, :cond_6

    .line 90
    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move v8, v7

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_3
    move v8, v1

    .line 97
    :goto_4
    iget-object v9, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->E:Lcom/tencent/qqnt/audio/tts/ui/TtsView;

    .line 98
    .line 99
    const/16 v10, 0x8

    .line 100
    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Landroid/view/View;

    .line 115
    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v9, v4

    .line 123
    :goto_5
    check-cast v9, Lcom/tencent/qqnt/audio/tts/ui/TtsView;

    .line 124
    .line 125
    :cond_8
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->t()Landroid/widget/ImageView;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v2, :cond_a

    .line 130
    .line 131
    if-eqz v3, :cond_9

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    move v1, v7

    .line 135
    :cond_a
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/view/View;

    .line 147
    .line 148
    if-nez v1, :cond_b

    .line 149
    .line 150
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_b
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->w()Landroid/widget/ImageView;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroid/view/View;

    .line 169
    .line 170
    if-nez v2, :cond_c

    .line 171
    .line 172
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :cond_c
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->u()Landroid/widget/ImageView;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/view/View;

    .line 191
    .line 192
    if-nez v2, :cond_d

    .line 193
    .line 194
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_d
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->n()Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Landroid/view/View;

    .line 213
    .line 214
    if-nez v2, :cond_e

    .line 215
    .line 216
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_e
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->H(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string/jumbo v1, "menuItemVisible.keys"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, p1, v0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->F(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/Iterable;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_f
    :goto_7
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->I()V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private final H(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->B()Z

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
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->Y0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->E:Lcom/tencent/qqnt/audio/tts/ui/TtsView;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    new-instance v15, Lcom/tencent/qqnt/audio/tts/ui/b;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-wide v7, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 36
    .line 37
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_0
    if-nez v4, :cond_3

    .line 56
    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    :cond_3
    move-object v8, v4

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->l2()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqnt/aio/msg/d;->i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/16 v16, 0x1c0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    move-object v4, v15

    .line 78
    move-object/from16 v18, v15

    .line 79
    .line 80
    move/from16 v15, v16

    .line 81
    .line 82
    move-object/from16 v16, v17

    .line 83
    .line 84
    invoke-direct/range {v4 .. v16}, Lcom/tencent/qqnt/audio/tts/ui/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/audio/tts/ui/TtsPlayType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v4, v18

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/qqnt/audio/tts/ui/TtsView;->a(JLcom/tencent/qqnt/audio/tts/ui/b;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method private final I()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->n()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final J(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "item"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "em_bas_agent_message_operation_button"

    .line 14
    .line 15
    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->C:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->C:Ljava/util/HashMap;

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method private final K(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    invoke-static {p2}, Lbi1/a;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lcom/tencent/qqnt/aio/msg/d;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/menu/ui/c;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    new-instance v6, Lcom/tencent/robot/aio/actionbar/f;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;

    .line 62
    .line 63
    new-instance v7, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$showMorePopup$1$1;

    .line 64
    .line 65
    invoke-direct {v7, p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$showMorePopup$1$1;-><init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, p1, p2, v2, v7}, Lcom/tencent/robot/aio/actionbar/f;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v6}, Lcom/tencent/qqnt/aio/menu/ui/c;->a(Lcom/tencent/qqnt/aio/menu/ui/d;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    if-eqz v5, :cond_1

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/robot/aio/actionbar/d;

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;

    .line 87
    .line 88
    new-instance v6, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$showMorePopup$1$2;

    .line 89
    .line 90
    invoke-direct {v6, p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$showMorePopup$1$2;-><init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, p1, p2, v0, v6}, Lcom/tencent/robot/aio/actionbar/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/menu/ui/c;->a(Lcom/tencent/qqnt/aio/menu/ui/d;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_3

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lcom/tencent/mobileqq/aio/robot/helper/RobotEventIntent$ShowPopupMenu;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->t()Landroid/widget/ImageView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/aio/robot/helper/RobotEventIntent$ShowPopupMenu;-><init>(Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    const-string/jumbo p1, "1"

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v4, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->J(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    if-eqz v5, :cond_3

    .line 132
    .line 133
    const-string/jumbo p1, "2"

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v4, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->J(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqnt/aio/msg/d;->i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$TryToAutoTtsWelcomeMsg;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$TryToAutoTtsWelcomeMsg;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZ)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[updateActionLayout]: refreshActionBarLayout msgId is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x4

    .line 28
    const-string/jumbo v4, "RobotAIOMsgActionBarView"

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->G(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", pushState is "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-nez p2, :cond_3

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->G(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v0, 0x1

    .line 90
    if-eq p2, v0, :cond_6

    .line 91
    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->C()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "[updateActionLayout]: msgId is "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, ", streamRunning"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->G(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->I()V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_1
    return-void
.end method

.method static synthetic N(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->M(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->E(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->s()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->t()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Lcom/tencent/qqnt/audio/tts/ui/TtsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->E:Lcom/tencent/qqnt/audio/tts/ui/TtsView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->u()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->v()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->w()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->x(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->J(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o(ILjava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;

    .line 26
    .line 27
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->type:I

    .line 28
    .line 29
    if-ne v2, p1, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    sget-object v6, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$getButtonsLogStr$2;->INSTANCE:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$getButtonsLogStr$2;

    .line 46
    .line 47
    const/16 v7, 0x1f

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    :goto_2
    if-nez p1, :cond_4

    .line 57
    .line 58
    const-string/jumbo p1, ""

    .line 59
    .line 60
    .line 61
    :cond_4
    return-object p1
.end method

.method private final q(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v2, 0x7f0611b0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    .line 52
    .line 53
    move-object v1, p1

    .line 54
    :cond_0
    return-object v1
.end method

.method private final r()Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$mAction$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$mAction$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    return-object v0
.end method

.method private final t()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final u()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->z(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Ljava/util/HashMap;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Ljava/util/Map;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->LAST_RECEIVE_MSG_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x6

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v2, p0

    .line 44
    move-object v3, p1

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->N(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->MSG_FEEDBACK_BAR_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x6

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v2, p0

    .line 61
    move-object v3, p1

    .line 62
    invoke-static/range {v2 .. v7}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->N(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->ADELIE_MSG_PUSH_STATE_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x6

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v2, p0

    .line 78
    move-object v3, p1

    .line 79
    invoke-static/range {v2 .. v7}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->N(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->SELECT_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x6

    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v2, p0

    .line 95
    move-object v3, p1

    .line 96
    invoke-static/range {v2 .. v7}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->N(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->MARKDOWN_STREAM_RUNNING_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/l;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/l;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    const/4 v0, 0x0

    .line 116
    :goto_1
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msg/l;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x2

    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    invoke-static/range {v1 .. v6}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->N(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    const/4 p1, 0x0

    .line 135
    return p1
.end method

.method private final z(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    cmp-long p1, v2, v4

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->E:Lcom/tencent/qqnt/audio/tts/ui/TtsView;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/audio/tts/ui/TtsView;->l()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)Z
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->R0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->V0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->y(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x6

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    invoke-static/range {v2 .. v7}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->N(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->A(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->H(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->L()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->n()Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :cond_4
    return v1

    .line 75
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->I()V

    .line 76
    .line 77
    .line 78
    return v1
.end method

.method public getMinWidth()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v2, "1"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/tencent/qqnt/aio/msg/d;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->Y0()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->J()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move v0, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v1

    .line 51
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v5, v1

    .line 74
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->i:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    :cond_5
    if-eqz v4, :cond_6

    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->i:I

    .line 82
    .line 83
    iget v3, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->h:I

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    add-int/2addr v1, v2

    .line 87
    :cond_6
    if-eqz v0, :cond_7

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->i:I

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->h:I

    .line 92
    .line 93
    add-int/2addr v2, v3

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_7
    if-eqz v5, :cond_8

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->i:I

    .line 98
    .line 99
    iget v3, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->h:I

    .line 100
    .line 101
    add-int/2addr v2, v3

    .line 102
    add-int/2addr v1, v2

    .line 103
    :cond_8
    if-nez v4, :cond_9

    .line 104
    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    :cond_9
    sget-object v0, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 110
    .line 111
    const/16 v2, 0x24

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/base/utils/c;->b(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v1, v0

    .line 118
    :cond_a
    return v1
.end method

.method public getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->n()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.qqnt.aio.tts.TtsMsgIntent.OnTtsPlayStateChanged"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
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
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/4 v2, 0x1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const v4, 0x7f0a0391

    .line 35
    .line 36
    .line 37
    if-ne v3, v4, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->e:Lcom/tencent/mobileqq/aio/msg/action/a;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/aio/event/AIOMsgItemMviUIState$OnRegenerateClickUIState;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgItemMviUIState$OnRegenerateClickUIState;

    .line 42
    .line 43
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/aio/msg/action/a;->a(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RegenerateMsg;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$RegenerateMsg;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/qqnt/aio/utils/h;->a:Lcom/tencent/qqnt/aio/utils/h;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/h;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const-string/jumbo v0, "4"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v2, v0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->J(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const v4, 0x7f0a0392

    .line 98
    .line 99
    .line 100
    if-ne v3, v4, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ShareSession;

    .line 109
    .line 110
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ShareSession;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "5"

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v2, v0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->J(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const v2, 0x7f0a5e28

    .line 131
    .line 132
    .line 133
    if-ne v1, v2, :cond_8

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->s()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-direct {p0, v1, v0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->K(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->r()Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$mAction$2$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->r()Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$mAction$2$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->I()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
