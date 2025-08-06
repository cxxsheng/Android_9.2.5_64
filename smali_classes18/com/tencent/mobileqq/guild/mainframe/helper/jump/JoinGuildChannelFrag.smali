.class public final Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;
.super Lcom/tencent/mobileqq/guild/base/GuildBaseBottomSheetFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 g2\u00020\u00012\u00020\u0002:\u0001hB\u0007\u00a2\u0006\u0004\u0008e\u0010fJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u000e\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00062\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\u0008\u0010\u0013\u001a\u00020\u0003H\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0002J\u0008\u0010\u0016\u001a\u00020\u0003H\u0002J\u0008\u0010\u0017\u001a\u00020\u0003H\u0002J$\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010 \u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010\"\u001a\u00020!2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010#\u001a\u00020\u0003H\u0016J\u0008\u0010$\u001a\u00020\u0003H\u0016J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u001eH\u0016J\u0010\u0010)\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\'H\u0016R\u0016\u0010,\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u0010/R\u0016\u00108\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u0010/R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010+R\u0016\u0010@\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010+R\u0016\u0010B\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010+R\u0016\u0010D\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010+R\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010^\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010`\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010NR\u0016\u0010b\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010NR\u0016\u0010d\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010N\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;",
        "Lcom/tencent/mobileqq/guild/base/GuildBaseBottomSheetFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "init",
        "resetData",
        "",
        "profile",
        "Pg",
        "guildName",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
        "Lkotlin/collections/ArrayList;",
        "medals",
        "Ng",
        "",
        "Jg",
        "Ug",
        "Tg",
        "Mg",
        "Rg",
        "Lg",
        "Qg",
        "Vg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "onCreate",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "onResume",
        "onStop",
        "v",
        "onClick",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "D",
        "Landroid/view/View;",
        "mRootView",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "mGuildTextTitle",
        "Lcom/tencent/widget/RoundRectImageView;",
        "F",
        "Lcom/tencent/widget/RoundRectImageView;",
        "mGuildAvatar",
        "G",
        "mGuildName",
        "H",
        "mChannelInfoText",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "I",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "mJoinBtn",
        "J",
        "mUserInfoGroup",
        "K",
        "mRightArrowView",
        "L",
        "mBottomGroup",
        "M",
        "mBottomTextInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "N",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "mGuildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "P",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "mChannelInfo",
        "Q",
        "Z",
        "mIsNeedJoinGuild",
        "",
        "R",
        "Ljava/lang/Integer;",
        "mOpenFrom",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "S",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "mJumpGuildParam",
        "Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;",
        "T",
        "Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;",
        "mGuideDialog",
        "U",
        "Ljava/lang/String;",
        "mDialogTip",
        "V",
        "mJump2AIOAfterJoin",
        "W",
        "mShowSuccessDialog",
        "X",
        "mIsManualDismiss",
        "<init>",
        "()V",
        "Y",
        "a",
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
.field public static final Y:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Landroid/view/View;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/widget/RoundRectImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private N:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Z

.field private R:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Z

.field private W:Z

.field private X:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Y:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/GuildBaseBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->R:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Sg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Og(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->P:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->N:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Qg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->resetData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->N:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Vg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Jg()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    return v2

    .line 51
    :cond_3
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Collection;

    .line 63
    .line 64
    const-string/jumbo v3, "loadGuildMedal activity is finishing!"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v4, "Guild.jump.JoinGuildChannelFrag"

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-interface {v3, v4, v1, v2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    return v1
.end method

.method public static final Kg(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;ZZ)Landroid/content/Intent;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Y:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$a;->a(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final Lg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getMainSource()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_0
    const-string/jumbo v1, "private_aio"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v2, 0xc

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :sswitch_1
    const-string/jumbo v1, "profile_card"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    const-string/jumbo v1, "discover_new"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :sswitch_3
    const-string/jumbo v1, "discover"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_4
    const-string/jumbo v1, "channel_the_public"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 74
    :cond_2
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->a(I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->d(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 91
    .line 92
    new-instance v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$b;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$b;-><init>(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "Guild.jump.JoinGuildChannelFrag"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v0, v4, v3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Ljava/lang/String;Lzp2/bw;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/tencent/mobileqq/guild/config/GuildJoinConfirmDialogConfigParser;->Holder:Lcom/tencent/mobileqq/guild/config/GuildJoinConfirmDialogConfigParser$Holder;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildJoinConfirmDialogConfigParser$Holder;->d()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Qg()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x2b1f994d -> :sswitch_4
        0x104877e9 -> :sswitch_3
        0x4635344a -> :sswitch_2
        0x48eb4be6 -> :sswitch_1
        0x7589548b -> :sswitch_0
    .end sparse-switch
.end method

.method private final Mg()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "Guild.jump.JoinGuildChannelFrag"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "joinGuildIfNeed don\'t need"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->W:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Lg()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Rg()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->d(Z)V

    .line 46
    .line 47
    .line 48
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 55
    .line 56
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->P:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v5, 0x6

    .line 72
    if-ne v3, v5, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v1, v4

    .line 76
    :goto_0
    if-eqz v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->V:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->c(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {v1, v3, v0, v2, v4}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Ljava/lang/String;Lzp2/bw;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 100
    .line 101
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->b(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Qg()V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method private final Ng(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->t(Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->G:Landroid/widget/TextView;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "mGuildName"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v0

    .line 27
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/d;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/d;-><init>(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final Og(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildName"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$validMedals"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Jg()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->G:Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "mGuildName"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :cond_1
    move-object v4, p0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0x38

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->w(Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;Ljava/lang/String;Ljava/util/List;Landroid/widget/TextView;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final Pg(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->G:Landroid/widget/TextView;

    .line 9
    .line 10
    const-string/jumbo v0, "mGuildName"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->G:Landroid/widget/TextView;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v2

    .line 48
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->H:Landroid/widget/TextView;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const-string/jumbo v0, "mChannelInfoText"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v1, v0

    .line 64
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 71
    .line 72
    const/16 v2, 0xd

    .line 73
    .line 74
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;->toQQText(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void
.end method

.method private final Qg()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->X:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final Rg()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->P:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x6

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/2addr v0, v2

    .line 22
    return v0

    .line 23
    :cond_1
    return v2
.end method

.method private static final Sg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Qg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Tg()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->I:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "mJoinBtn"

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v2, v3

    .line 21
    :cond_0
    const-string/jumbo v4, "em_sgrp_layerjoin_channel_button"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->J:Landroid/view/View;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "mUserInfoGroup"

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v3

    .line 44
    :cond_1
    const-string/jumbo v4, "em_sgrp_see_intro_page"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->M:Landroid/view/View;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const-string/jumbo v1, "mBottomTextInfo"

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v3

    .line 67
    :cond_2
    const-string/jumbo v2, "em_sgrp_invited_channel"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final Ug()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "mRootView"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    const-string/jumbo v3, "pg_sgrp_invite_user_join_layer"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "pgid"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->N:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "mGuildInfo!!.guildID"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "sgrp_channel_id"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->P:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "mChannelInfo!!.channelUin"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "sgrp_sub_channel_id"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->P:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v4, "sgrp_subchannel_type"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v3, v4, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setOpenGuildSourceParams(Landroid/os/Bundle;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 118
    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object v1, v3

    .line 126
    :goto_0
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final Vg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getExtraJoinGuildSource()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, "extra_person_card_data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    const/4 v2, 0x1

    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-string/jumbo v2, "validContext"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildUserProfileCardFragment;->C:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildUserProfileCardFragment$a;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildUserProfileCardFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    return-void
.end method

.method private final init()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "mRootView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const v3, 0x7f0a2747

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v3, "mRootView.findViewById(R.id.guild_text_title)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->E:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    const v3, 0x7f0a21a4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "mRootView.findViewById(R.id.guild_avatar_image)"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/tencent/widget/RoundRectImageView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->F:Lcom/tencent/widget/RoundRectImageView;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_2
    const v3, 0x7f0a73ff

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v3, "mRootView.findViewById(R.id.txt_guild_name)"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->G:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    :cond_3
    const v3, 0x7f0a7400

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v3, "mRootView.findViewById(R.id.txt_guild_profile)"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->H:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v2

    .line 113
    :cond_4
    const v3, 0x7f0a0adf

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v3, "mRootView.findViewById(R.id.btn_join)"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->I:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v2

    .line 138
    :cond_5
    const v3, 0x7f0a5e0c

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v3, "mRootView.findViewById(R.id.rl_user_info)"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->J:Landroid/view/View;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v2

    .line 161
    :cond_6
    const v3, 0x7f0a24d0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v3, "mRootView.findViewById(R.id.guild_iv_right_arrow)"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->K:Landroid/view/View;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 177
    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v2

    .line 184
    :cond_7
    const v3, 0x7f0a24d7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v3, "mRootView.findViewById(R\u2026join_dialog_bottom_group)"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->L:Landroid/view/View;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 200
    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v0, v2

    .line 207
    :cond_8
    const v1, 0x7f0a24c8

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v1, "mRootView.findViewById(R.id.guild_iv_info)"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->M:Landroid/view/View;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->I:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 223
    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    const-string/jumbo v0, "mJoinBtn"

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v0, v2

    .line 233
    :cond_9
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->M:Landroid/view/View;

    .line 237
    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    const-string/jumbo v0, "mBottomTextInfo"

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v0, v2

    .line 247
    :cond_a
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->L:Landroid/view/View;

    .line 251
    .line 252
    if-nez v0, :cond_b

    .line 253
    .line 254
    const-string/jumbo v0, "mBottomGroup"

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v0, v2

    .line 261
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cj;->a()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/4 v3, 0x0

    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    const/4 v1, 0x4

    .line 269
    goto :goto_0

    .line 270
    :cond_c
    move v1, v3

    .line 271
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->E:Landroid/widget/TextView;

    .line 275
    .line 276
    if-nez v0, :cond_d

    .line 277
    .line 278
    const-string/jumbo v0, "mGuildTextTitle"

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v2

    .line 285
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->U:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v1, :cond_e

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_e
    const v1, 0x7f121665

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->N:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 301
    .line 302
    if-eqz v0, :cond_15

    .line 303
    .line 304
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->g(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_11

    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->J:Landroid/view/View;

    .line 315
    .line 316
    if-nez v1, :cond_f

    .line 317
    .line 318
    const-string/jumbo v1, "mUserInfoGroup"

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object v1, v2

    .line 325
    :cond_f
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->K:Landroid/view/View;

    .line 329
    .line 330
    if-nez v1, :cond_10

    .line 331
    .line 332
    const-string/jumbo v1, "mRightArrowView"

    .line 333
    .line 334
    .line 335
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v1, v2

    .line 339
    :cond_10
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_11
    const/16 v1, 0x64

    .line 343
    .line 344
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->F:Lcom/tencent/widget/RoundRectImageView;

    .line 349
    .line 350
    const-string/jumbo v4, "mGuildAvatar"

    .line 351
    .line 352
    .line 353
    if-nez v3, :cond_12

    .line 354
    .line 355
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object v3, v2

    .line 359
    :cond_12
    const/4 v5, 0x1

    .line 360
    invoke-static {v1, v3, v5}, Lcom/tencent/mobileqq/guild/u;->q(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->F:Lcom/tencent/widget/RoundRectImageView;

    .line 364
    .line 365
    if-nez v1, :cond_13

    .line 366
    .line 367
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object v1, v2

    .line 371
    :cond_13
    const/high16 v3, 0x40c00000    # 6.0f

    .line 372
    .line 373
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v1, v3, v5}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->G:Landroid/widget/TextView;

    .line 381
    .line 382
    if-nez v1, :cond_14

    .line 383
    .line 384
    const-string/jumbo v1, "mGuildName"

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_14
    move-object v2, v1

    .line 392
    :goto_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getProfile()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string/jumbo v2, "guildInfo.profile"

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Pg(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const-string/jumbo v2, "guildInfo.guildName"

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getMedalInfoList()Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string/jumbo v2, "guildInfo.medalInfoList"

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Ng(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 433
    .line 434
    .line 435
    :cond_15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Ug()V

    .line 436
    .line 437
    .line 438
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Tg()V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method private final resetData()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->N:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->F:Lcom/tencent/widget/RoundRectImageView;

    .line 12
    .line 13
    const-string/jumbo v3, "mGuildAvatar"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v4

    .line 23
    :cond_0
    const/4 v5, 0x1

    .line 24
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/guild/u;->q(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->F:Lcom/tencent/widget/RoundRectImageView;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v4

    .line 35
    :cond_1
    const/high16 v2, 0x40c00000    # 6.0f

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2, v5}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->G:Landroid/widget/TextView;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v1, "mGuildName"

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v4, v1

    .line 56
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getProfile()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "guildInfo.profile"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Pg(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "guildInfo.guildName"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getMedalInfoList()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "guildInfo.medalInfoList"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Ng(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Ug()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Tg()V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a0adf

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Mg()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v1, 0x7f0a24c8

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->T:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->T:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v2, "Guild.jump.JoinGuildChannelFrag"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->T:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/e;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/e;-><init>(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Tg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$c;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const v1, 0x7f0a5e0c

    .line 75
    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/standalone/GuildStandaloneDialogAttachFragment;->Bg(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Z)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Qg()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "key_dialog_tips"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->U:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "key_jump_to_aio_after_join"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->V:Z

    .line 27
    .line 28
    const-string/jumbo v0, "key_show_success_dialog"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->W:Z

    .line 36
    .line 37
    const-string/jumbo v0, "keyJumpGuildParam"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->N:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->P:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Q:Z

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 86
    .line 87
    const-string/jumbo v1, "openFrom"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->R:Ljava/lang/Integer;

    .line 100
    .line 101
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Eg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "onCreate arg: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, " mJoinGuildParam:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v1, "Guild.jump.JoinGuildChannelFrag"

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 146
    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_1

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 156
    .line 157
    .line 158
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 159
    .line 160
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Eg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Dg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Cg(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, "onCreate param is invalid: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, ", "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    instance-of v3, v0, Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v3, :cond_2

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-interface {v3, v1, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    return-void

    .line 255
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->N:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 256
    .line 257
    if-nez v0, :cond_5

    .line 258
    .line 259
    if-eqz p1, :cond_5

    .line 260
    .line 261
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v0, "params.guildId"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x0

    .line 274
    new-instance v7, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$onCreate$3$1;

    .line 275
    .line 276
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag$onCreate$3$1;-><init>(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 277
    .line 278
    .line 279
    const/16 v8, 0x3e

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "super.onCreateDialog(savedInstanceState)"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->S:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "jumpGuildFromLoadingPage"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_0
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const v1, 0x7f130856

    .line 49
    .line 50
    .line 51
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 52
    .line 53
    :cond_3
    :goto_1
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d083e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "inflater.inflate(R.layou\u2026nnel_fragment, container)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->init()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->D:Landroid/view/View;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "mRootView"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/base/GuildBaseBottomSheetFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->X:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Vg()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/google/android/material/bottomsheet/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v3, 0x7f0708c9

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v0, v2

    .line 54
    :goto_3
    instance-of v1, v0, Landroid/view/View;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Landroid/view/View;

    .line 60
    .line 61
    :cond_4
    if-eqz v2, :cond_5

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_5
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->T:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->T:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 13
    .line 14
    return-void
.end method
