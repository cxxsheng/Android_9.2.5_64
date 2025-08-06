.class public abstract Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lw82/g;
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$a;,
        Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u000b2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002*+B\u0013\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001B\u001f\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\n\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0094\u0001\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0096\u0001B(\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\n\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0094\u0001\u0012\u0007\u0010\u0097\u0001\u001a\u00020 \u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0098\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H&J\u0008\u0010\r\u001a\u00020\u0005H&J\u0008\u0010\u000e\u001a\u00020\u0005H&J\u0008\u0010\u000f\u001a\u00020\u0005H&J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J&\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017J\u0008\u0010\u001a\u001a\u00020\u0005H\u0016J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0006\u0010\u001c\u001a\u00020\u0005J\u0008\u0010\u001d\u001a\u00020\u0005H\u0004J \u0010\"\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010!\u001a\u00020 H\u0004J\u0018\u0010#\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010!\u001a\u00020 H\u0004J\u0010\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020 H\u0004J\u0010\u0010\'\u001a\u00020&2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010*\u001a\u00020&2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010)\u001a\u00020(H\u0016J\u0010\u0010+\u001a\u00020&2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010.\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020&H\u0004J\u0008\u0010/\u001a\u00020\u0005H&R\"\u00105\u001a\u00020\u00078\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u0008\u0008\u00102\"\u0004\u00083\u00104R\"\u00109\u001a\u00020\u00078\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00086\u00101\u001a\u0004\u00087\u00102\"\u0004\u00088\u00104R\"\u0010A\u001a\u00020:8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010I\u001a\u00020B8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\"\u0010M\u001a\u00020\u00078\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008J\u00101\u001a\u0004\u0008K\u00102\"\u0004\u0008L\u00104R\"\u0010Q\u001a\u00020:8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008N\u0010<\u001a\u0004\u0008O\u0010>\"\u0004\u0008P\u0010@R\"\u0010T\u001a\u00020:8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010<\u001a\u0004\u0008R\u0010>\"\u0004\u0008S\u0010@R\"\u0010X\u001a\u00020:8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008U\u0010<\u001a\u0004\u0008V\u0010>\"\u0004\u0008W\u0010@R\"\u0010\\\u001a\u00020:8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008Y\u0010<\u001a\u0004\u0008Z\u0010>\"\u0004\u0008[\u0010@R\"\u0010b\u001a\u00020\u00138\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\"\u0010j\u001a\u00020c8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\"\u0010q\u001a\u00020k8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\"\u0010t\u001a\u00020\u00078\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00101\u001a\u0004\u0008r\u00102\"\u0004\u0008s\u00104R\"\u0010w\u001a\u00020\u00078\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\r\u00101\u001a\u0004\u0008u\u00102\"\u0004\u0008v\u00104R\"\u0010|\u001a\u00020\u00178\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010x\u001a\u0004\u0008C\u0010y\"\u0004\u0008z\u0010{R$\u0010\u0081\u0001\u001a\u00020\t8\u0004@\u0004X\u0084.\u00a2\u0006\u0013\n\u0004\u0008\u000f\u0010}\u001a\u0004\u0008N\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R%\u0010\u0083\u0001\u001a\u00020\t8\u0004@\u0004X\u0084.\u00a2\u0006\u0014\n\u0004\u0008#\u0010}\u001a\u0004\u0008J\u0010~\"\u0006\u0008\u0082\u0001\u0010\u0080\u0001R+\u0010\u0089\u0001\u001a\u0012\u0012\r\u0012\u000b \u0085\u0001*\u0004\u0018\u00010 0 0\u0084\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008\"\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R,\u0010\u008c\u0001\u001a\u0012\u0012\r\u0012\u000b \u0085\u0001*\u0004\u0018\u00010 0 0\u0084\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u0088\u0001R%\u0010\u0091\u0001\u001a\t\u0012\u0004\u0012\u00020\t0\u008d\u00018\u0004X\u0084\u0004\u00a2\u0006\u000f\n\u0005\u0008\u001d\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "Lw82/g;",
        "Lcom/tencent/theme/SkinnableView;",
        "",
        "H",
        "Landroid/view/View;",
        "v",
        "",
        "elementId",
        "R",
        "I",
        "J",
        "K",
        "L",
        "Landroid/content/Context;",
        "context",
        "F",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;",
        "fragment",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;",
        "callback",
        "setParams",
        "onThemeChanged",
        "onClick",
        "C",
        "Q",
        "title",
        "nextAddTitle",
        "",
        "fetchMemberListType",
        "N",
        "M",
        "fromType",
        "O",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
        "roleData",
        "a",
        "b",
        "view",
        "enable",
        "V",
        "W",
        "d",
        "Landroid/view/View;",
        "()Landroid/view/View;",
        "setMRootView",
        "(Landroid/view/View;)V",
        "mRootView",
        "e",
        "y",
        "setMUnlimitedContainer",
        "mUnlimitedContainer",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "z",
        "()Landroid/widget/TextView;",
        "setMUnlimitedNumView",
        "(Landroid/widget/TextView;)V",
        "mUnlimitedNumView",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "x",
        "()Landroid/widget/ImageView;",
        "setMUnlimitedArrowView",
        "(Landroid/widget/ImageView;)V",
        "mUnlimitedArrowView",
        "i",
        "r",
        "setMRoleAndMemberContainer",
        "mRoleAndMemberContainer",
        "m",
        "n",
        "setMManagerRoleGroup",
        "mManagerRoleGroup",
        "o",
        "setMManagerRoleMember",
        "mManagerRoleMember",
        "D",
        "u",
        "setMRoleMemberSum",
        "mRoleMemberSum",
        "E",
        "t",
        "setMRoleGroupSum",
        "mRoleGroupSum",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;",
        "l",
        "()Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;",
        "setMFragment",
        "(Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;)V",
        "mFragment",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;",
        "G",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;",
        "q",
        "()Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;",
        "setMMemberAvatarView",
        "(Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;)V",
        "mMemberAvatarView",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;",
        "s",
        "()Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;",
        "setMRoleGroupLabelPanel",
        "(Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;)V",
        "mRoleGroupLabelPanel",
        "j",
        "setMDivider1",
        "mDivider1",
        "k",
        "setMDivider2",
        "mDivider2",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;",
        "()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;",
        "S",
        "(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;)V",
        "mCallback",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "U",
        "(Ljava/lang/String;)V",
        "mGuildId",
        "T",
        "mChannelId",
        "Lsb2/e;",
        "kotlin.jvm.PlatformType",
        "Lsb2/e;",
        "A",
        "()Lsb2/e;",
        "roleGroupSum",
        "P",
        "B",
        "roleMemberSum",
        "",
        "Ljava/util/List;",
        "w",
        "()Ljava/util/List;",
        "mSelectedRoleList",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
.field public static final R:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;

.field public G:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

.field public H:Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field protected K:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;

.field protected L:Ljava/lang/String;

.field protected M:Ljava/lang/String;

.field private final N:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;

.field public m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->R:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$a;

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
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lsb2/e;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Lsb2/e;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->N:Lsb2/e;

    .line 5
    new-instance p2, Lsb2/e;

    invoke-direct {p2, p3}, Lsb2/e;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->P:Lsb2/e;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->Q:Ljava/util/List;

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->F(Landroid/content/Context;)V

    return-void
.end method

.method private static final D(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Ljava/lang/Integer;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->t()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f121934

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "resources.getString(R.string.guild_role_add_role)"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object p1, v3, v4

    .line 35
    .line 36
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "format(format, *args)"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->H()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Ljava/lang/Integer;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->u()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f121931

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "resources.getString(R.st\u2026ng.guild_role_add_member)"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object p1, v3, v4

    .line 35
    .line 36
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "format(format, *args)"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->H()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V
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
    iget p2, p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;->a:I

    .line 8
    .line 9
    const-string/jumbo v0, "v"

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "em_sgrp_unrestrict_member_add"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->R(Landroid/view/View;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->I()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    if-ne p2, v1, :cond_1

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "em_sgrp_unrestrict_member_edit"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->R(Landroid/view/View;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->J()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private final H()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->N:Lsb2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->P:Lsb2/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lez v5, :cond_1

    .line 37
    .line 38
    move v5, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v3

    .line 41
    :goto_1
    const-string/jumbo v6, "format(format, *args)"

    .line 42
    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->z()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v7, 0x7f121a59

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string/jumbo v7, "resources.getString(R.st\u2026ule_unlimited_member_num)"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    new-array v8, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v0, v8, v3

    .line 75
    .line 76
    aput-object v1, v8, v2

    .line 77
    .line 78
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    if-eqz v4, :cond_3

    .line 94
    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->z()Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const v5, 0x7f121a5b

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v5, "resources.getString(R.st\u2026nlimited_member_num_role)"

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-array v5, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v5, v3

    .line 123
    .line 124
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    if-nez v4, :cond_4

    .line 140
    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->z()Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const v5, 0x7f121a5a

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string/jumbo v5, "resources.getString(R.st\u2026imited_member_num_people)"

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-array v5, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v1, v5, v3

    .line 169
    .line 170
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method private static final P(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->W()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final R(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->K:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->h()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->P(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->D(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->E(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->G(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()Lsb2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsb2/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->N:Lsb2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Lsb2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsb2/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->P:Lsb2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->N:Lsb2/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->l()Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/b;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->P:Lsb2/e;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->l()Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/c;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/c;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public F(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0d0a3c

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "inflate(context, R.layou\u2026e_role_part_layout, this)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMRootView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f0a278f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "mRootView.findViewById(R\u2026uild_unlimited_container)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMUnlimitedContainer(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f0a2790

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "mRootView.findViewById(R.id.guild_unlimited_num)"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMUnlimitedNumView(Landroid/widget/TextView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v0, 0x7f0a278e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "mRootView.findViewById(R.id.guild_unlimited_arrow)"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMUnlimitedArrowView(Landroid/widget/ImageView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const v0, 0x7f0a5ec4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "mRootView.findViewById(R\u2026ole_and_member_container)"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMRoleAndMemberContainer(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const v0, 0x7f0a36cf

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "mRootView.findViewById(R.id.manager_role_group)"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMManagerRoleGroup(Landroid/widget/TextView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const v0, 0x7f0a36d0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo v0, "mRootView.findViewById(R.id.manager_role_member)"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMManagerRoleMember(Landroid/widget/TextView;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const v0, 0x7f0a5ece

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo v0, "mRootView.findViewById(R.id.role_member_preview)"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMMemberAvatarView(Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const v0, 0x7f0a5ec6

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string/jumbo v0, "mRootView.findViewById(R.id.role_group_panel)"

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMRoleGroupLabelPanel(Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const v0, 0x7f0a5ec3

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo v0, "mRootView.findViewById(R.id.role_add_member)"

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast p1, Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMRoleMemberSum(Landroid/widget/TextView;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const v0, 0x7f0a5ec2

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string/jumbo v0, "mRootView.findViewById(R.id.role_add_group)"

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast p1, Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMRoleGroupSum(Landroid/widget/TextView;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const v0, 0x7f0a14e8

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string/jumbo v0, "mRootView.findViewById(R.id.divider)"

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMDivider1(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->v()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const v0, 0x7f0a14ee

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string/jumbo v0, "mRootView.findViewById(R.id.divider2)"

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMDivider2(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->onThemeChanged()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->s()Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;->setOnLabelClickListener(Lw82/g;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->y()Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->n()Landroid/widget/TextView;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->o()Landroid/widget/TextView;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->q()Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/a;

    .line 315
    .line 316
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->c(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$a;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public abstract I()V
.end method

.method public abstract J()V
.end method

.method public abstract K()V
.end method

.method public abstract L()V
.end method

.method protected final M(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->l()Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, v2, p1, v3, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setSubChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->uh(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected final N(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nextAddTitle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->l()Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v1, v2, p1, v3, p3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setSubChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setNextAddPageTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->uh(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected final O(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->m(I)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->m()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->p(Z)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->Q:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->o(Ljava/util/List;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/d;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/d;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->j(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->i()Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->l()Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog;->Rg(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected final Q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;->Z:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final S(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->K:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;

    .line 8
    .line 9
    return-void
.end method

.method protected final T(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->M:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method protected final U(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->L:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method protected final V(Landroid/view/View;Z)V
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
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public abstract W()V
.end method

.method public a(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "roleData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public b(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "em_sgrp_unrestrict_member_edit"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->R(Landroid/view/View;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->L()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public c(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "em_sgrp_unrestrict_role_add"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->R(Landroid/view/View;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->K()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method protected final h()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->K:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mCallback"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->M:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mChannelId"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final j()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->I:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mDivider1"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mDivider2"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final l()Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->F:Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mFragment"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->L:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mGuildId"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final n()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mManagerRoleGroup"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final o()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mManagerRoleMember"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->y()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->r()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->r()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->z()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->x()Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f084a95

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->r()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->z()Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->x()Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f080fd2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->n()Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const-string/jumbo v0, "em_sgrp_unrestrict_role_edit"

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->R(Landroid/view/View;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->L()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->o()Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const-string/jumbo v0, "em_sgrp_unrestrict_member_edit"

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->R(Landroid/view/View;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->J()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onThemeChanged()V
    .locals 4

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x3ea

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x3e9

    .line 21
    .line 22
    :goto_0
    const v3, 0x7f061182

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3, v2}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->j()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->k()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final q()Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->G:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mMemberAvatarView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final r()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mRoleAndMemberContainer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final s()Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->H:Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mRoleGroupLabelPanel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final setMDivider1(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->I:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final setMDivider2(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->J:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final setMFragment(Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->F:Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;

    .line 8
    .line 9
    return-void
.end method

.method public final setMManagerRoleGroup(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public final setMManagerRoleMember(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->C:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public final setMMemberAvatarView(Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->G:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 8
    .line 9
    return-void
.end method

.method public final setMRoleAndMemberContainer(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->i:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final setMRoleGroupLabelPanel(Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->H:Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelPanel;

    .line 8
    .line 9
    return-void
.end method

.method public final setMRoleGroupSum(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->E:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public final setMRoleMemberSum(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->D:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public final setMRootView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->d:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final setMUnlimitedArrowView(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    return-void
.end method

.method public final setMUnlimitedContainer(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->e:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final setMUnlimitedNumView(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public final setParams(Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setMFragment(Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->U(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->T(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->S(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->C()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final t()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mRoleGroupSum"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final u()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mRoleMemberSum"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final v()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mRootView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->Q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mUnlimitedArrowView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final y()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mUnlimitedContainer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final z()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mUnlimitedNumView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
