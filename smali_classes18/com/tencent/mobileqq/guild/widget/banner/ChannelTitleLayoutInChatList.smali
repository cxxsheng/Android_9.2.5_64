.class public final Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/theme/SkinnableView;
.implements Lcom/tencent/mobileqq/guild/util/t;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$a;,
        Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 V2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002WXB)\u0012\u0006\u0010L\u001a\u00020K\u0012\u0008\u0010N\u001a\u0004\u0018\u00010M\u0012\u0006\u0010O\u001a\u00020\u0019\u0012\u0006\u0010P\u001a\u00020\u0019\u00a2\u0006\u0004\u0008Q\u0010RB\u0011\u0008\u0016\u0012\u0006\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008Q\u0010SB\u001b\u0008\u0016\u0012\u0006\u0010L\u001a\u00020K\u0012\u0008\u0010N\u001a\u0004\u0018\u00010M\u00a2\u0006\u0004\u0008Q\u0010TB#\u0008\u0016\u0012\u0006\u0010L\u001a\u00020K\u0012\u0008\u0010N\u001a\u0004\u0018\u00010M\u0012\u0006\u0010O\u001a\u00020\u0019\u00a2\u0006\u0004\u0008Q\u0010UJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\r\u001a\u00020\u00042\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0002J\u0016\u0010\u000f\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0006\u0010\u0011\u001a\u00020\u0010J\u0010\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0006\u0010\u0016\u001a\u00020\u0004J0\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0019H\u0014J\u0018\u0010!\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0019H\u0014J\u0008\u0010\"\u001a\u00020\u0004H\u0016R\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010,\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010+R\u0017\u00100\u001a\u00020-8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010.\u001a\u0004\u0008\'\u0010/R\u0014\u00103\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00109\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00102R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010B\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/theme/SkinnableView;",
        "Lcom/tencent/mobileqq/guild/util/t;",
        "",
        "g",
        "d",
        "Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;",
        "uiState",
        "l",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
        "medalInfos",
        "h",
        "validMedalInfos",
        "j",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController;",
        "f",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "setChildOnClickListener",
        "onThemeChanged",
        "k",
        "",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "requestLayout",
        "Landroid/view/ViewGroup;",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;",
        "e",
        "Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;",
        "titleView",
        "Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;",
        "Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;",
        "titleNameLayout",
        "Ld02/aj;",
        "Ld02/aj;",
        "()Ld02/aj;",
        "binding",
        "i",
        "Landroid/widget/FrameLayout;",
        "moreBtnLayout",
        "Landroid/view/View;",
        "m",
        "Landroid/view/View;",
        "moreRedLayout",
        "C",
        "shareLayout",
        "D",
        "Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "E",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "guildFacadeType",
        "F",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController;",
        "onlineMemberController",
        "",
        "G",
        "Ljava/lang/String;",
        "guildName",
        "Landroid/view/View$OnLayoutChangeListener;",
        "H",
        "Landroid/view/View$OnLayoutChangeListener;",
        "titleNameOnLayoutChangeListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "(Landroid/content/Context;)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "I",
        "a",
        "b",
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
.field public static final I:Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:I

.field private static final K:I

.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final P:I

.field private static final Q:I


# instance fields
.field private final C:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ld02/aj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->I:Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$a;

    .line 8
    .line 9
    const/high16 v0, 0x41900000    # 18.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->J:I

    .line 16
    .line 17
    const/high16 v0, 0x41600000    # 14.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->K:I

    .line 24
    .line 25
    const/high16 v0, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->L:I

    .line 32
    .line 33
    const/high16 v0, 0x40c00000    # 6.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->M:I

    .line 40
    .line 41
    const/high16 v0, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->N:I

    .line 48
    .line 49
    const/high16 v0, 0x41a00000    # 20.0f

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput v0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->P:I

    .line 56
    .line 57
    const/high16 v0, 0x41b80000    # 23.0f

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput v0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->Q:I

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget-object p2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->ChatList:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->E:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 3
    new-instance p3, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController;

    sget-object p4, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController$PositionType;->CHAT_TAB_HEADER:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController$PositionType;

    invoke-direct {p3, p4, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController;-><init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController$PositionType;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->F:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController;

    const-string/jumbo p4, "\u672a\u77e5\u9891\u9053"

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->G:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p4, 0x1

    invoke-static {p1, p0, p4}, Ld02/aj;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/aj;

    move-result-object p1

    const-string/jumbo p4, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->h:Ld02/aj;

    .line 6
    iget-object p4, p1, Ld02/aj;->i:Landroid/widget/LinearLayout;

    const-string/jumbo v0, "binding.root"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->d:Landroid/view/ViewGroup;

    .line 7
    iget-object p4, p1, Ld02/aj;->m:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    const-string/jumbo v0, "binding.titleTv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 8
    iget-object p4, p1, Ld02/aj;->b:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    const-string/jumbo v0, "binding.guildBannerTitleLayout"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->f:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 9
    iget-object p4, p1, Ld02/aj;->c:Landroid/widget/FrameLayout;

    const-string/jumbo v0, "binding.infoBtn"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->i:Landroid/widget/FrameLayout;

    .line 10
    iget-object p4, p1, Ld02/aj;->f:Landroid/widget/ImageView;

    const-string/jumbo v0, "binding.manageRedDot"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->m:Landroid/view/View;

    .line 11
    iget-object p1, p1, Ld02/aj;->k:Landroid/widget/FrameLayout;

    const-string/jumbo p4, "binding.shareLayout"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->C:Landroid/widget/FrameLayout;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->d()V

    .line 13
    invoke-virtual {p3, p0, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController;->d(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->g()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;Ljava/util/List;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->i(Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;Ljava/util/List;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;)Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->f:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;)Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->D:Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "#FFFFFF"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgr1/g;->a(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->h:Ld02/aj;

    .line 21
    .line 22
    iget-object v1, v1, Ld02/aj;->d:Lcom/tencent/mobileqq/guild/discovery/widget/RoundImageView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->h:Ld02/aj;

    .line 28
    .line 29
    iget-object v1, v1, Ld02/aj;->j:Lcom/tencent/mobileqq/guild/discovery/widget/RoundImageView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->h:Ld02/aj;

    .line 36
    .line 37
    iget-object v0, v0, Ld02/aj;->d:Lcom/tencent/mobileqq/guild/discovery/widget/RoundImageView;

    .line 38
    .line 39
    const v1, 0x7f081292    # 1.8087143E38f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->h:Ld02/aj;

    .line 46
    .line 47
    iget-object v0, v0, Ld02/aj;->j:Lcom/tencent/mobileqq/guild/discovery/widget/RoundImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_setting"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->i:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->C:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    const-string/jumbo v1, "em_sgrp_cover_share"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->C:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "updateMedalView -> medalInfos = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TitleBarAboveBannerLayout"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->f:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->iterator(Landroid/view/ViewGroup;)Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v1, v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x2

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->t(Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v3, v1

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;->getOfficialMedalInfoExt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;->getIsOffical()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->f:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v0, "context"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/16 v6, 0x8

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->h(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->j(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->f:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/banner/b;

    .line 130
    .line 131
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/widget/banner/b;-><init>(Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->f:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 140
    .line 141
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;Ljava/util/List;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$validMedalInfos"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sub-int/2addr p5, p3

    .line 14
    sub-int/2addr p9, p7

    .line 15
    if-eq p5, p9, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->j(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final j(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;

    .line 17
    .line 18
    sget v3, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->d:I

    .line 19
    .line 20
    add-int/2addr v1, v3

    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;->getOfficialMedalInfoExt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;->getIsOffical()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget v2, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->c:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget v2, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->b:I

    .line 35
    .line 36
    :goto_1
    add-int/2addr v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->G:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->f:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v3, v1

    .line 53
    int-to-float v1, v3

    .line 54
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 55
    .line 56
    invoke-static {v0, v2, v1, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;->setTitleTextWithNetwork(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->c(Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;)Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;->a()Lbc2/a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Lbc2/a;->getGuildId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 v1, 0x0

    .line 103
    :goto_2
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->b(Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;)Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "updateMedalView guildId"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, " medalInfos:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, ", titleNameLayout.width: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v1, "TitleBarAboveBannerLayout"

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1ac

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 11
    .line 12
    sget v1, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->Q:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 20
    .line 21
    sget v1, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->P:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->G:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->e:Lcom/tencent/mobileqq/guild/mainframe/view/GuildChannelNameTextView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;->b()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->h(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final e()Ld02/aj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->h:Ld02/aj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->F:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/header/business/onlinemember/GuildOnlineMemberController;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->D:Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->l(Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "onLayout: changed["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "] left["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "] top["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "] right["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "] bottom["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "TitleBarAboveBannerLayout"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onMeasure: measuredWidth["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "] measuredHeight["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "TitleBarAboveBannerLayout"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "requestLayout"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "TitleBarAboveBannerLayout"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setChildOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->C:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
