.class public final Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 *2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0081\u0001B\u0011\u0008\u0016\u0012\u0006\u0010u\u001a\u00020t\u00a2\u0006\u0004\u0008v\u0010wB\u001b\u0008\u0016\u0012\u0006\u0010u\u001a\u00020t\u0012\u0008\u0010y\u001a\u0004\u0018\u00010x\u00a2\u0006\u0004\u0008v\u0010zB#\u0008\u0016\u0012\u0006\u0010u\u001a\u00020t\u0012\u0008\u0010y\u001a\u0004\u0018\u00010x\u0012\u0006\u0010{\u001a\u00020\u0011\u00a2\u0006\u0004\u0008v\u0010|B+\u0008\u0016\u0012\u0006\u0010u\u001a\u00020t\u0012\u0008\u0010y\u001a\u0004\u0018\u00010x\u0012\u0006\u0010{\u001a\u00020\u0011\u0012\u0006\u0010}\u001a\u00020\u0011\u00a2\u0006\u0004\u0008v\u0010~B8\u0008\u0017\u0012\u0006\u0010u\u001a\u00020t\u0012\u0008\u0010A\u001a\u0004\u0018\u00010@\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010Q\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u007f\u001a\u00020l\u00a2\u0006\u0005\u0008v\u0010\u0080\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010\u0010\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u001a\u0010\u0013\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0012\u0010\u0014\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\nH\u0002J\u0008\u0010\u0018\u001a\u00020\nH\u0002J\u0012\u0010\u0019\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010\u001a\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\nH\u0002J\u0012\u0010\u001d\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\nH\u0002J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010#\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H\u0002J\u0008\u0010$\u001a\u00020\u0004H\u0002J\u0010\u0010&\u001a\u00020%2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\'\u001a\u00020\u0004H\u0002J\u0008\u0010(\u001a\u00020\u0004H\u0002J\u0008\u0010)\u001a\u00020\u0004H\u0002J\u0008\u0010*\u001a\u00020\u0004H\u0002J\u0008\u0010+\u001a\u00020\nH\u0002J\u0008\u0010,\u001a\u00020\u0004H\u0002J\u0010\u0010/\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-H\u0002J\u0008\u00100\u001a\u00020\u0004H\u0002J\u0010\u00103\u001a\u0002022\u0006\u00101\u001a\u00020\nH\u0002J\u001a\u00106\u001a\u00020\u00042\u0006\u00101\u001a\u00020\n2\u0008\u00105\u001a\u0004\u0018\u000104H\u0002J\u0012\u00107\u001a\u00020\u00042\u0008\u00105\u001a\u0004\u0018\u000104H\u0002J\u0010\u00108\u001a\u00020\u00042\u0006\u00101\u001a\u00020\nH\u0002J\u0012\u00109\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010:\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H\u0002J\u0008\u0010;\u001a\u00020\u0004H\u0002J\u0018\u0010>\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010=\u001a\u00020<H\u0002J\u0010\u0010?\u001a\u00020\u00042\u0006\u00101\u001a\u00020\nH\u0002J\u001e\u0010B\u001a\u00020\u00042\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0006\u0010C\u001a\u00020\u0004J\u0012\u0010D\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010 H\u0016J\u000e\u0010E\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 J\u0008\u0010G\u001a\u0004\u0018\u00010FJ\u0012\u0010H\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010 H\u0016R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010P\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\u0007R\u0016\u0010Q\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010NR\u0016\u0010S\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010RR\u0016\u0010T\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010RR\u0016\u0010U\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010RR\u0016\u0010V\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u0010RR\u0016\u0010W\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010RR\u0016\u0010X\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010RR\u0016\u0010Y\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u0010RR\u0016\u0010Z\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010RR\u0016\u0010[\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010RR\u0016\u0010\\\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010RR\u0016\u0010_\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010^R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010^R\u0016\u0010a\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010^R\u0016\u0010c\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010^R\u0016\u0010e\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010dR\u0014\u0010h\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010gR\u0016\u0010i\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u0007R\u0016\u0010k\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010\u0007R*\u0010s\u001a\u00020l2\u0006\u0010m\u001a\u00020l8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010r\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "",
        "v",
        "W",
        "Z",
        "U",
        "X",
        "",
        "isInTextChannel",
        "Y",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "D",
        "C",
        "",
        "subType",
        "w",
        "y",
        "l",
        "isSubscribe",
        "N",
        "F",
        "A",
        "B",
        "isSupportUpTop",
        "R",
        "z",
        "isSupportInvite",
        "Q",
        "Landroid/view/View;",
        "view",
        "n",
        "m",
        "u",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "g",
        "t",
        "r",
        "q",
        "V",
        "G",
        "S",
        "Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;",
        "frag",
        "O",
        "h",
        "isChecked",
        "Lzp2/cd;",
        "i",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "o",
        "H",
        "E",
        "x",
        "s",
        "M",
        "",
        "id",
        "L",
        "K",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "J",
        "setGuildDetailAudioIcon",
        "onClick",
        "setContentView",
        "Lcom/tencent/common/app/AppInterface;",
        "k",
        "onLongClick",
        "d",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "e",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "f",
        "I",
        "msgNotifyType",
        "isChannelSubscribe",
        "chatPieContainerType",
        "Landroid/widget/LinearLayout;",
        "guildDetailUpTopContainer",
        "guildDetailSubscribeContainer",
        "guildDetailInviteContainer",
        "guildDetailOnlyInviteContainer",
        "guildDetailAudioContainer",
        "guildDetailRobotContainer",
        "guildDetailSettingContainer",
        "guildDetailReportContainer",
        "guildDetailTextChannelOperateRoot",
        "guildDetailOperateRoot",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "guildDetailSubscribeIcon",
        "guildDetailSubscribeRedDot",
        "guildDetailAudioIcon",
        "P",
        "guildDetailAudioIconRedDot",
        "Landroid/view/View;",
        "contentView",
        "Ld02/ad;",
        "Ld02/ad;",
        "viewBinding",
        "mHasRemaingAtCount",
        "T",
        "mGuildAtallSwitchOpen",
        "Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;",
        "value",
        "Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;",
        "getMStyle",
        "()Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;",
        "setMStyle",
        "(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;)V",
        "mStyle",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "style",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;)V",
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
.field public static final V:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/LinearLayout;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/widget/LinearLayout;

.field private K:Landroid/widget/LinearLayout;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/ImageView;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/view/View;

.field private final R:Ld02/ad;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Z

.field private T:Z

.field private U:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private h:Z

.field private i:I

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->V:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$a;

    .line 8
    .line 9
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

    .line 1
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->S:Z

    .line 6
    const-class p3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo p4, "guild_offline_aio_atall_entrance"

    const/4 v0, 0x0

    .line 7
    invoke-interface {p3, p4, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result p3

    xor-int/2addr p3, p2

    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->T:Z

    .line 9
    sget-object p3, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;->STYLE_SKIN:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->U:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0, p2}, Ld02/ad;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/ad;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->v()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "style"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->setMStyle(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;)V

    .line 14
    iput p4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->i:I

    .line 15
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->M()V

    return-void
.end method

.method private final A(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 6

    .line 1
    invoke-static {}, Lrb2/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x7

    .line 31
    if-eq v2, v4, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListGuild(J)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_2
    return v1
.end method

.method private final B(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x7

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->y(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private final C(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_0
    return v0
.end method

.method private final D(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    return v0
.end method

.method private final E(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f1213cc

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f121422

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final F()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->k()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getQQMsgListChannels()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->S0()V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->L:[Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "showRedDotVersions"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v2, v0

    .line 49
    move v3, v1

    .line 50
    :goto_0
    if-ge v3, v2, :cond_3

    .line 51
    .line 52
    aget-object v4, v0, v3

    .line 53
    .line 54
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->p0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    xor-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    return v0

    .line 69
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    return v1
.end method

.method private final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->o0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private final H(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->l0()Z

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
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->E(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->S1()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/d;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment;->Zg(Landroidx/fragment/app/FragmentManager;Ljava/lang/Runnable;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->E(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private static final I(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final K(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x2

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "sgrp_sub_channel_switch"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "guildDetailSubscribeContainer"

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :cond_1
    const-string/jumbo v1, "clck"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final L(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final M()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->J:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "guildDetailTextChannelOperateRoot"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "guildDetailUpTopContainer"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 32
    .line 33
    const-string/jumbo v4, "em_sgrp_announcement"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v0, v5, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    :cond_2
    const-string/jumbo v0, "guildDetailInviteContainer"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "em_sgrp_invite"

    .line 56
    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v1

    .line 68
    :cond_3
    const-string/jumbo v0, "em_sgrp_subchannel_top_invite"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v4, v1

    .line 83
    :cond_5
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->L(Landroid/view/View;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->E:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    const-string/jumbo v0, "guildDetailOnlyInviteContainer"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_6
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->L(Landroid/view/View;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 111
    .line 112
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->f0()Lcom/tencent/mobileqq/guild/media/core/logic/ae;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/logic/ae;->O()Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string/jumbo v5, "channelInfo!!.channelUin"

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "sgrp_sub_channel_id"

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 155
    .line 156
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string/jumbo v5, "sgrp_sub_channel_type"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "dt_pgid"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "pg_sgrp_sub_channel_info"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 183
    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    const-string/jumbo v4, "1"

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    const-string/jumbo v4, "2"

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    if-nez v5, :cond_a

    .line 196
    .line 197
    const-string/jumbo v5, "guildDetailSubscribeContainer"

    .line 198
    .line 199
    .line 200
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v5, v1

    .line 204
    :cond_a
    new-instance v6, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, "sgrp_sub_channel_switch"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    const-string/jumbo v4, "em_sgrp_add_shortcut"

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v4, v2, v3, v6}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->F:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    if-nez v4, :cond_b

    .line 229
    .line 230
    const-string/jumbo v4, "guildDetailAudioContainer"

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v4, v1

    .line 237
    :cond_b
    const-string/jumbo v5, "em_sgrp_audio_quality"

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v5, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->G:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    if-nez v4, :cond_c

    .line 246
    .line 247
    const-string/jumbo v4, "guildDetailRobotContainer"

    .line 248
    .line 249
    .line 250
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v4, v1

    .line 254
    :cond_c
    const-string/jumbo v5, "em_sgrp_more_bot"

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v5, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->H:Landroid/widget/LinearLayout;

    .line 261
    .line 262
    if-nez v4, :cond_d

    .line 263
    .line 264
    const-string/jumbo v4, "guildDetailSettingContainer"

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_d
    move-object v1, v4

    .line 272
    :goto_3
    const-string/jumbo v4, "em_sgrp_set"

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v4, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method private final N(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->A(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const-string/jumbo v2, "guildDetailSubscribeContainer"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, p1

    .line 24
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->U:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->L:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    const-string/jumbo v4, "guildDetailSubscribeIcon"

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v3

    .line 53
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 54
    .line 55
    iget-object v5, v5, Ld02/ad;->s:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string/jumbo v6, "viewBinding.guildDetailSettingTv"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4, v5, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;->setGuildDetailSubscribeIcon(Landroid/widget/ImageView;Landroid/widget/TextView;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->M:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    const-string/jumbo p1, "guildDetailSubscribeRedDot"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v3, p1

    .line 78
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->F()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_5
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final O(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/c;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/c;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Ng(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final P(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "guildDetailInviteContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->U:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 24
    .line 25
    iget-object v0, v0, Ld02/ad;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    const-string/jumbo v1, "viewBinding.guildDetailMemberInviteIcon"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 34
    .line 35
    iget-object v1, v1, Ld02/ad;->g:Landroid/widget/TextView;

    .line 36
    .line 37
    const-string/jumbo v2, "viewBinding.guildDetailMemberInviteTv"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;->bindShareIcon(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final R(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "guildDetailUpTopContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final S()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v2

    .line 22
    :goto_1
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v1, v2

    .line 34
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/channeldetails/b;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/b;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Qg(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "this"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->O(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method private static final T(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->V()V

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

.method private final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "guildDetailRobotContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->U:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 19
    .line 20
    iget-object v1, v1, Ld02/ad;->n:Landroid/widget/ImageView;

    .line 21
    .line 22
    const-string/jumbo v2, "viewBinding.guildDetailRobotIcon"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 29
    .line 30
    iget-object v2, v2, Ld02/ad;->p:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string/jumbo v3, "viewBinding.guildDetailRobotTv"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;->bindRobotIcon(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final V()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->k()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    xor-int/2addr v1, v2

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "appInterface.getRuntimeS\u2026va, ProcessConstant.MAIN)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v3, "channelInfo!!.guildId"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "channelInfo!!.channelUin"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 68
    .line 69
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->i(Z)Lzp2/cd;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;ILzp2/cd;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "guildDetailUpTopContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->Y(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final X()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->Y(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const-string/jumbo v2, "guildDetailUpTopContainer"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v3

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.View"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    const/high16 v4, 0x41a00000    # 20.0f

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/high16 v6, 0x41500000    # 13.0f

    .line 36
    .line 37
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1, v5, v6, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v3

    .line 56
    :cond_1
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "guildDetailSubscribeContainer"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v3

    .line 72
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->Q(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->E:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "guildDetailOnlyInviteContainer"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v3

    .line 90
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->F:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    const-string/jumbo v0, "guildDetailAudioContainer"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v3

    .line 104
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->G:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    const-string/jumbo v0, "guildDetailRobotContainer"

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move-object v3, v0

    .line 119
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final Y(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->K:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "guildDetailOperateRoot"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v4, v3

    .line 21
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->J:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "guildDetailTextChannelOperateRoot"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    :goto_1
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final Z()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->Y(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const-string/jumbo v2, "guildDetailUpTopContainer"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v3

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.View"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    const/high16 v4, 0x41100000    # 9.0f

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/high16 v6, 0x41c00000    # 24.0f

    .line 36
    .line 37
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1, v5, v6, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v3

    .line 56
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v3

    .line 67
    :cond_2
    const v2, 0x7f0a2242

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x7f1213d0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->U:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 93
    .line 94
    iget-object v2, v2, Ld02/ad;->x:Landroid/widget/ImageView;

    .line 95
    .line 96
    const-string/jumbo v4, "viewBinding.guildDetailUptopIcon"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 103
    .line 104
    iget-object v4, v4, Ld02/ad;->z:Landroid/widget/TextView;

    .line 105
    .line 106
    const-string/jumbo v5, "viewBinding.guildDetailUptopTv"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const v5, 0x7f081100

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;->bindUpTopIcon(Landroid/widget/ImageView;Landroid/widget/TextView;I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    const-string/jumbo v1, "guildDetailSubscribeContainer"

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v3

    .line 129
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    const-string/jumbo v1, "guildDetailInviteContainer"

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v3

    .line 143
    :cond_4
    const/16 v2, 0x8

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->U()V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->E:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    const-string/jumbo v1, "guildDetailOnlyInviteContainer"

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v1, v3

    .line 162
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->F:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    const-string/jumbo v1, "guildDetailAudioContainer"

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v1, v3

    .line 176
    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->H:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    const-string/jumbo v1, "guildDetailSettingContainer"

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v1, v3

    .line 190
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->setGuildDetailAudioIcon()V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/cg;->l()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const-string/jumbo v4, "guildDetailAudioIconRedDot"

    .line 203
    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->P:Landroid/widget/ImageView;

    .line 208
    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_8
    move-object v3, v1

    .line 216
    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->P:Landroid/widget/ImageView;

    .line 221
    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_a
    move-object v3, v0

    .line 229
    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;ZLandroidx/fragment/app/FragmentManager;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->j(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;ZLandroidx/fragment/app/FragmentManager;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->P(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->T(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->I(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method private final h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "go to conversation tab"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/e;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/m;->a(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method private final i(Z)Lzp2/cd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, v2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/a;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;ZLandroidx/fragment/app/FragmentManager;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private static final j(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;ZLandroidx/fragment/app/FragmentManager;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const p1, 0x1adb0

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p3, p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v1, 0x7f1217e0

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->x(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "addToMsgList failed result="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ", errMsg="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo p1, "Guild.MF.End.GuildChannelDetailHeadViewNew"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const p3, 0x7f1213cb

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->x(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->o(ZLandroidx/fragment/app/FragmentManager;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method private final m(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "guildDetailAudioContainer"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 16
    .line 17
    const-string/jumbo v3, "em_sgrp_audio_quality"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/util/cg;->M0(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->P:Landroid/widget/ImageView;

    .line 30
    .line 31
    const-string/jumbo v1, "guildDetailAudioIconRedDot"

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->P:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_2
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    const-string/jumbo v1, "Guild.MF.End.GuildChannelDetailHeadViewNew"

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/mobileqq/guild/media/dialog/modedialog/ModeChooseDialog;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/dialog/modedialog/ModeChooseDialog;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->Q:Landroid/view/View;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    const-string/jumbo v2, "contentView"

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v0, v2

    .line 87
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/dialog/modedialog/ModeChooseDialog;->Eg(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v2, "context as FragmentActiv\u2026y).supportFragmentManager"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/4 p1, 0x1

    .line 117
    const-string/jumbo v0, "handAutioClick open fail"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method private final n(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "audio_room_add_robot_button"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x3e

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/performance/report/e;->b(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, v1

    .line 46
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v3, v1

    .line 56
    :goto_1
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$b;

    .line 57
    .line 58
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew$b;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Gg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string/jumbo p1, "Guild.MF.End.GuildChannelDetailHeadViewNew"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "handleAddRobot open fail"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->G:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    const-string/jumbo p1, "guildDetailRobotContainer"

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v1, p1

    .line 86
    :goto_3
    new-instance p1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "clck"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final o(ZLandroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->N(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->E(Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->H(Landroidx/fragment/app/FragmentManager;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "guildDetailReportContainer"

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
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 16
    .line 17
    const-string/jumbo v5, "em_sgrp_subchannel_report"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v5, v3, v4}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v2

    .line 38
    :goto_0
    const-string/jumbo v4, "sgrp_channel_id_report"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v2

    .line 54
    :goto_1
    const-string/jumbo v4, "sgrp_subchannel_id_report"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->I:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v2, v3

    .line 69
    :goto_2
    const-string/jumbo v1, "clck"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "guildDetailSettingContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "clck"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->k()Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x2

    .line 53
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildChannelInfoSetting(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private final s(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clck"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_9

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 22
    .line 23
    if-eqz p1, :cond_9

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 26
    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->F0(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->CHANNEL_DETAIL_TEXT:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x7

    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->CHANNEL_DETAIL_FEED:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v0, 0x6

    .line 90
    if-ne p1, v0, :cond_8

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->y(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    sget-object p1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->CHANNEL_DETAIL_SCHEDULE:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->SUB_CHANNEL_DETAIL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->SUB_CHANNEL_DETAIL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 107
    .line 108
    :goto_4
    new-instance v0, Lcom/tencent/mobileqq/guild/share/n;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v1, Landroid/app/Activity;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 128
    .line 129
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    :goto_5
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    instance-of v1, v1, Landroid/app/Activity;

    .line 153
    .line 154
    xor-int/2addr v1, v0

    .line 155
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    const/4 v0, 0x0

    .line 163
    :goto_6
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->f(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "handleShareGroupClick error, "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, " | "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "Guild.MF.End.GuildChannelDetailHeadViewNew"

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x2

    .line 204
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    return-void
.end method

.method private final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f1217e0

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->S0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->M:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "guildDetailSubscribeRedDot"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_2
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->G()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->S()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "vibrator"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/os/Vibrator;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const-wide/16 v1, 0x14

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->V()V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->K(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final u()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->J:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "guildDetailTextChannelOperateRoot"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "guildDetailUpTopContainer"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "clck"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-class v0, Lcom/tencent/guildmedia/api/IGuildMediaAioApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lcom/tencent/guildmedia/api/IGuildMediaAioApi;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v0, "channelInfo!!.guildId"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string/jumbo v0, "channelInfo!!.channelUin"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v0, "getDataHub().selfUserInfo.id"

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface/range {v1 .. v7}, Lcom/tencent/guildmedia/api/IGuildMediaAioApi;->jumpToAnnounceDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    instance-of v2, v0, Landroid/app/Activity;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    move-object v1, v0

    .line 131
    check-cast v1, Landroid/app/Activity;

    .line 132
    .line 133
    :cond_4
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Lrg0/b;->a:Lrg0/b;

    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    invoke-virtual {v2, v1, v0, v3}, Lrg0/b;->a(Landroid/app/Activity;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;I)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a2241

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "rootView.findViewById(R.id.guild_detail_uptop_ll)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0a223e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "rootView.findViewById(R.\u2026uild_detail_subscribe_ll)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f0a222d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "rootView.findViewById(R.id.guild_detail_invite_ll)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f0a2230

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ld_detail_only_invite_ll)"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->E:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f0a222b

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "rootView.findViewById(R.id.guild_detail_audio_ll)"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->F:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x7f0a2237

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "rootView.findViewById(R.id.guild_detail_robot_ll)"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->G:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v1, 0x7f0a223a

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "rootView.findViewById(R.\u2026.guild_detail_setting_ll)"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v0, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->H:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7f0a2234

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "rootView.findViewById(R.id.guild_detail_report_ll)"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v0, Landroid/widget/LinearLayout;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->I:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const v1, 0x7f0a223d

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ld_detail_subscribe_icon)"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v0, Landroid/widget/ImageView;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->L:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const v1, 0x7f0a223f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string/jumbo v1, "rootView.findViewById(R.\u2026detail_subscribe_red_dot)"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v0, Landroid/widget/ImageView;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->M:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const v1, 0x7f0a222a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string/jumbo v1, "rootView.findViewById(R.\u2026.guild_detail_audio_icon)"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    check-cast v0, Landroid/widget/ImageView;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->N:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const v1, 0x7f0a223c

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ld_detail_speech_red_dot)"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v0, Landroid/widget/ImageView;

    .line 250
    .line 251
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->P:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const v1, 0x7f0a69d3

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ext_channel_operate_root)"

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    check-cast v0, Landroid/widget/LinearLayout;

    .line 271
    .line 272
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->J:Landroid/widget/LinearLayout;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const v1, 0x7f0a3f4a

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string/jumbo v1, "rootView.findViewById(R.id.operation_root)"

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast v0, Landroid/widget/LinearLayout;

    .line 292
    .line 293
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->K:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    if-nez v0, :cond_0

    .line 299
    .line 300
    const-string/jumbo v0, "guildDetailUpTopContainer"

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v0, v1

    .line 307
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    if-nez v0, :cond_1

    .line 313
    .line 314
    const-string/jumbo v0, "guildDetailSubscribeContainer"

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v0, v1

    .line 321
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    if-nez v0, :cond_2

    .line 327
    .line 328
    const-string/jumbo v0, "guildDetailInviteContainer"

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object v0, v1

    .line 335
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->E:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    if-nez v0, :cond_3

    .line 341
    .line 342
    const-string/jumbo v0, "guildDetailOnlyInviteContainer"

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v0, v1

    .line 349
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->F:Landroid/widget/LinearLayout;

    .line 353
    .line 354
    if-nez v0, :cond_4

    .line 355
    .line 356
    const-string/jumbo v0, "guildDetailAudioContainer"

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    move-object v0, v1

    .line 363
    :cond_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->G:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    if-nez v0, :cond_5

    .line 369
    .line 370
    const-string/jumbo v0, "guildDetailRobotContainer"

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v0, v1

    .line 377
    :cond_5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->H:Landroid/widget/LinearLayout;

    .line 381
    .line 382
    if-nez v0, :cond_6

    .line 383
    .line 384
    const-string/jumbo v0, "guildDetailSettingContainer"

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object v0, v1

    .line 391
    :cond_6
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->I:Landroid/widget/LinearLayout;

    .line 395
    .line 396
    if-nez v0, :cond_7

    .line 397
    .line 398
    const-string/jumbo v0, "guildDetailReportContainer"

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object v0, v1

    .line 405
    :cond_7
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->J:Landroid/widget/LinearLayout;

    .line 409
    .line 410
    if-nez v0, :cond_8

    .line 411
    .line 412
    const-string/jumbo v0, "guildDetailTextChannelOperateRoot"

    .line 413
    .line 414
    .line 415
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_0

    .line 419
    :cond_8
    move-object v1, v0

    .line 420
    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method private final w(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x6

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getApplicationId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-int p1, v1

    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    :goto_0
    return v0
.end method

.method private final x(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->k()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "appInterface.getRuntimeS\u2026va, ProcessConstant.MAIN)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lyp2/e;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "channelInfo.guildId"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v2, "channelInfo.channelUin"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, p1}, Lyp2/e;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method private final y(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 1

    .line 1
    const v0, 0xf4272

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->w(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private final z(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v1, v0

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v3, v1, v4

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const v1, 0xf42c9

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->w(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    move v0, v4

    .line 58
    :cond_1
    return v0
.end method


# virtual methods
.method public final J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/Exception;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "refresh: guildInfo:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", channelInfo:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ","

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "Guild.MF.End.GuildChannelDetailHeadViewNew"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 64
    .line 65
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->l(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->f:I

    .line 70
    .line 71
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->x(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->y(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->W()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->Z()V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->N(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->Y(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->X()V

    .line 114
    .line 115
    .line 116
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->h:Z

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->N(Z)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->B(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->U:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 131
    .line 132
    iget-object v0, v0, Ld02/ad;->x:Landroid/widget/ImageView;

    .line 133
    .line 134
    const-string/jumbo v1, "viewBinding.guildDetailUptopIcon"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 141
    .line 142
    iget-object v1, v1, Ld02/ad;->z:Landroid/widget/TextView;

    .line 143
    .line 144
    const-string/jumbo v2, "viewBinding.guildDetailUptopTv"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const v2, 0x7f081110

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;->bindUpTopIcon(Landroid/widget/ImageView;Landroid/widget/TextView;I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->z(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->Q(Z)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method

.method public final k()Lcom/tencent/common/app/AppInterface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    :cond_1
    return-object v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "guildDetailUpTopContainer"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->u()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->C:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const-string/jumbo v0, "guildDetailSubscribeContainer"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_3
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->t()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->D:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    const-string/jumbo v0, "guildDetailInviteContainer"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_5
    if-ne p1, v0, :cond_6

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->s(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->E:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    const-string/jumbo v0, "guildDetailOnlyInviteContainer"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :cond_7
    if-ne p1, v0, :cond_8

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->s(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->F:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    const-string/jumbo v0, "guildDetailAudioContainer"

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v1

    .line 99
    :cond_9
    if-ne p1, v0, :cond_a

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->m(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->G:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    if-nez v0, :cond_b

    .line 108
    .line 109
    const-string/jumbo v0, "guildDetailRobotContainer"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v1

    .line 116
    :cond_b
    if-ne p1, v0, :cond_c

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->n(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->H:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    if-nez v0, :cond_d

    .line 125
    .line 126
    const-string/jumbo v0, "guildDetailSettingContainer"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v1

    .line 133
    :cond_d
    if-ne p1, v0, :cond_e

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->r()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->I:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    if-nez v0, :cond_f

    .line 142
    .line 143
    const-string/jumbo v0, "guildDetailReportContainer"

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_f
    if-ne p1, v0, :cond_10

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->q()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->J:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    if-nez v0, :cond_11

    .line 159
    .line 160
    const-string/jumbo v0, "guildDetailTextChannelOperateRoot"

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_11
    move-object v1, v0

    .line 168
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_12

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->u()V

    .line 175
    .line 176
    .line 177
    :cond_12
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1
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
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->Q:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final setGuildDetailAudioIcon()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->U:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->N:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "guildDetailAudioIcon"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 15
    .line 16
    iget-object v2, v2, Ld02/ad;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    const-string/jumbo v3, "viewBinding.guildDetailAudioTv"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;->setGuildDetailAudioIcon(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setMStyle(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->U:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 10
    .line 11
    iget-object v0, v0, Ld02/ad;->C:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const-string/jumbo v1, "viewBinding.operationRoot"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->R:Ld02/ad;

    .line 20
    .line 21
    iget-object v1, v1, Ld02/ad;->D:Landroid/view/View;

    .line 22
    .line 23
    const-string/jumbo v2, "viewBinding.splitLine"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;->setBackground(Landroid/view/View;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
