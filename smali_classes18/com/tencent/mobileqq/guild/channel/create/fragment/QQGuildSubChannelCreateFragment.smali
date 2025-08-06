.class public Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;
.super Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;
.implements Landroid/os/Handler$Callback;


# instance fields
.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/tencent/widget/RoundRectImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/view/View;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/view/View;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/view/View;

.field private T:Landroid/view/View;

.field private U:Landroid/view/View;

.field private V:Landroid/view/View;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/view/View;

.field private Y:Landroid/widget/TextView;

.field private Z:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

.field private b0:[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

.field private c0:[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

.field private d0:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

.field private e0:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

.field private final f0:Lcom/tencent/util/WeakReferenceHandler;

.field private g0:I

.field private h0:Ljava/lang/Boolean;

.field private i0:Ljava/lang/String;

.field private j0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->b0:[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->c0:[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->d0:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->e0:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->f0:Lcom/tencent/util/WeakReferenceHandler;

    .line 23
    .line 24
    const/16 v0, 0x14

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->g0:I

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->h0:Ljava/lang/Boolean;

    .line 31
    .line 32
    const-string/jumbo v0, "\u8ba8\u8bba\u7ec4"

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->i0:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->j0:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;Lbq1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Qg(Lbq1/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->lambda$initView$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Pg(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Tg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Rg(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Og(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;Lpp1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Sg(Lpp1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Z:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;

    .line 2
    .line 3
    return-object p0
.end method

.method private Jg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->h0:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f1213df

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->Q(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->h0:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f1213de

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->Q(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->checkCreateValid(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getAppId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    const-wide/32 v3, 0x98967f

    .line 81
    .line 82
    .line 83
    cmp-long v1, v1, v3

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Z:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;->n()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->setApplicationSubChannelLink(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->createChannelWithParams(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private Kg(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const/16 v0, 0x64

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private Lg(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Mg(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->jh(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->I:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/guild/util/GuildChannelIconUtil;->p(Landroid/widget/ImageView;II)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getAppName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getAppName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setSelection(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getAppId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/32 v4, 0x98967f

    .line 54
    .line 55
    .line 56
    cmp-long p1, v2, v4

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Z:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment$b;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment$b;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getAppIconUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->H:Lcom/tencent/widget/RoundRectImageView;

    .line 104
    .line 105
    const/high16 v2, 0x40800000    # 4.0f

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p1, v2, v1}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/high16 v1, 0x41900000    # 18.0f

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getAppIconUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->H:Lcom/tencent/widget/RoundRectImageView;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->H:Lcom/tencent/widget/RoundRectImageView;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Ng()V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->jh(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 160
    .line 161
    const v0, 0x7f121684

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    new-instance p1, Lbq1/a;

    .line 169
    .line 170
    const-string/jumbo v1, "\u95f2\u804a"

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->j0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {p1, v0, v1, v2}, Lbq1/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->setGuildTextChannelSubType(Lbq1/a;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_0
    return-void
.end method

.method private Ng()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->S:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const v1, 0x7f0a27b9

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->S:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a2504

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->T:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->S:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a2505

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->U:Landroid/view/View;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->S:Landroid/view/View;

    .line 47
    .line 48
    const v1, 0x7f0a250a

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->V:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->S:Landroid/view/View;

    .line 61
    .line 62
    const v1, 0x7f0a2527

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->W:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->S:Landroid/view/View;

    .line 74
    .line 75
    const v1, 0x7f0a250b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->X:Landroid/view/View;

    .line 83
    .line 84
    return-void
.end method

.method private synthetic Og(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getSelectMemberTips()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->fh(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic Pg(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getSelectLiveAnchorMemberTips()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->eh(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic Qg(Lbq1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->kh(Lbq1/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Rg(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Vg(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Sg(Lpp1/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lpp1/b;->b:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p1, Lpp1/b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p1, Lpp1/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    iget v0, p1, Lpp1/b;->b:I

    .line 24
    .line 25
    iget-object v1, p1, Lpp1/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lpp1/b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Wg(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method private synthetic Tg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static Ug(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "extra_key_subchannel_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private Vg(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->ch(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Lg(Landroid/widget/EditText;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x6

    .line 26
    const v2, 0x7f1213eb

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getAppId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide/32 v6, 0x98967f

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->a:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/guild/util/cq;->j1(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Yg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->f:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v4, "main_setting"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->f:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v4, "msg_list_setting"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->f:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v4, "guild_home_page"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->a:Z

    .line 104
    .line 105
    if-nez p1, :cond_c

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x5

    .line 118
    if-ne v0, v1, :cond_4

    .line 119
    .line 120
    const p1, 0x7f1213fe

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v3, :cond_5

    .line 135
    .line 136
    const p1, 0x7f121435

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->h0:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    const p1, 0x7f1213d7

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_6
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/guild/util/cq;->j1(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    :goto_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->a:Z

    .line 163
    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/guild/util/cq;->j1(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v2, 0x1

    .line 180
    if-eq v0, v2, :cond_b

    .line 181
    .line 182
    if-eq v0, v1, :cond_a

    .line 183
    .line 184
    const/4 v1, 0x7

    .line 185
    if-eq v0, v1, :cond_9

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->ah(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getAppId()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    const-wide/32 v2, 0xf4272

    .line 201
    .line 202
    .line 203
    cmp-long v0, v0, v2

    .line 204
    .line 205
    if-nez v0, :cond_c

    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->bh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_b
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Zg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 216
    .line 217
    .line 218
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 219
    .line 220
    if-eqz p1, :cond_d

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->Bg()V

    .line 223
    .line 224
    .line 225
    :cond_d
    return-void
.end method

.method private Wg(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 4
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x66

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p3, p1, p2}, Lnq1/c;->f(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x5534f

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Z:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;->y()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;ILjava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private Xg(ILandroid/content/Intent;)V
    .locals 5
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "SELECTED_ROLES_CACHE_DATA"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 21
    .line 22
    const-string/jumbo v1, "SELECTED_USERS_CACHE_DATA"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, [Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-array v0, v1, [Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 35
    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    new-array p2, v1, [Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 39
    .line 40
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "mCacheSelectedRole size:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    array-length v3, v0

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " mCacheSelectedMember:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    array-length v3, p2

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "Guild.c.create.QQGuildSubChannelCreateFragment"

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x193

    .line 77
    .line 78
    if-ne p1, v2, :cond_2

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->b0:[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->d0:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->c([Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->b0:[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->b([Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->setChannelVisibleType(ILjava/util/List;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/16 v2, 0x194

    .line 102
    .line 103
    if-ne p1, v2, :cond_3

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->c0:[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 106
    .line 107
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->e0:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->c([Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->c0:[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->b([Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->setChannelLiveAnchorType(ILjava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method

.method private Yg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getApplicationId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->a(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAppChannelJumpType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->j0(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Kg(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAppChannelJumpUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->k0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h0(Z)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->o(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, p1}, Lwq1/a;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private Zg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    iput v2, v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->p(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/guild/mainframe/s;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "Guild.c.create.QQGuildSubChannelCreateFragment"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "open chatPanel in mainFrame"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->o(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v2, "GuildAppReportSourceInfo"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->r(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string/jumbo v1, "open chatPanel in standalone"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private ah(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    iput v2, v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "fail open feedCenterPanel, from: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", tabSelected: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "Guild.c.create.QQGuildSubChannelCreateFragment"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 103
    .line 104
    .line 105
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->gotoChannelDirectly(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method private bh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->gotoChannelDirectly(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->isSimpleGuildMode()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->gotoChannelDirectly(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getApplicationId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    long-to-int v1, v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->a(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAppChannelJumpType()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->j0(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Kg(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAppChannelJumpUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->k0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h0(Z)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, p1}, Lwq1/a;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)Z

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private ch(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "sgrp_subchannel_type"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "sgrp_sub_channel_name"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getReportVisibleType()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "sgrp_op_create_result"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const-string/jumbo v1, "sgrp_sub_text_channel_type"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne p1, v2, :cond_0

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getTextChannelSubtypeId()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string/jumbo p1, "-1"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v1, 0x6

    .line 99
    if-ne p1, v1, :cond_1

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getAppId()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v1, "sgrp_sub_appchannel_id"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 v1, 0x5

    .line 124
    if-ne p1, v1, :cond_3

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelLiveAnchorLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget p1, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->a:I

    .line 141
    .line 142
    if-ne p1, v2, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v2, 0x2

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x3

    .line 148
    :goto_1
    const-string/jumbo p1, "sgrp_create_set_anchor"

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "clck"

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private dh(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    const-string/jumbo v0, "selectVisibleMember createInfo null return"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "Guild.c.create.QQGuildSubChannelCreateFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v1, 0x194

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;->FETCH_LIVE_CHANNEL_OPEN_LIVE:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;->FETCH_WHO_CAN_SEE:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 26
    .line 27
    :goto_0
    move-object v4, v2

    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->e0:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->d0:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 34
    .line 35
    :goto_1
    move-object v6, v2

    .line 36
    if-ne p1, v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->c0:[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->b0:[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 42
    .line 43
    :goto_2
    move-object v7, v1

    .line 44
    iget v8, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move v5, p1

    .line 48
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->v(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;I[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->Ig()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->D:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-void
.end method

.method private eh(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->S:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.c.create.QQGuildSubChannelCreateFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[setChannelLiveAnchorType] mLiveAnchorLayout is null."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eq p1, v2, :cond_1

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "[setChannelLiveAnchorType] invalid type = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->U:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->X:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->W:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->U:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->X:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->W:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->W:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private fh(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq p1, v3, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "invalid visibleType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "Guild.c.create.QQGuildSubChannelCreateFragment"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->P:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Q:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->R:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->R:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->P:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Q:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->R:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private gh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_create_channel_done"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private hh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_create_sub_channel"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const-string/jumbo v1, "QQGuildSubChannelCreateFragment"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageContentId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "sgrp_channel_id"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->getCurrentUserType(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "sgrp_user_type"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 62
    .line 63
    iget v1, v1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "sgrp_subchannel_type"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private ih()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 18
    .line 19
    new-instance v1, Lcq1/h;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcq1/h;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x320

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private initData()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->M:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f121337

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->M:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v4, 0x7f121339

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 73
    .line 74
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-class v3, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->init(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->i:Landroid/os/Bundle;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    const-string/jumbo v3, "extra_key_text_channel_name"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->i0:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "\u95f2\u804a\uff08"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->i0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "\u540d\u79f0\uff09"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->j0:Ljava/lang/String;

    .line 141
    .line 142
    :cond_1
    const-string/jumbo v1, "0/"

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x5

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 149
    .line 150
    iget v3, v3, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 151
    .line 152
    const/4 v4, 0x7

    .line 153
    if-ne v3, v4, :cond_2

    .line 154
    .line 155
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->h0:Ljava/lang/Boolean;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Y:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v5, 0x7f1213c7

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->F:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const v5, 0x7f1213ba

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const v5, 0x7f1214b4

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 214
    .line 215
    const v3, 0x3e99999a    # 0.3f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const v5, 0x7f1213db

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iput v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->g0:I

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->K:Landroid/widget/TextView;

    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->g0:I

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 262
    .line 263
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->g0:I

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setLimitCount(I)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Mg(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->I:Landroid/widget/ImageView;

    .line 272
    .line 273
    const/16 v1, 0x8

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->h0:Ljava/lang/Boolean;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 285
    .line 286
    iget v0, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 287
    .line 288
    if-ne v0, v2, :cond_3

    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Y:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const v3, 0x7f1213e9

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 307
    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const v3, 0x7f121400

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_3
    const/4 v2, 0x2

    .line 324
    if-ne v0, v2, :cond_4

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Y:Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const v3, 0x7f1213ed

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 343
    .line 344
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const v3, 0x7f12143b

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_4
    const/4 v2, 0x1

    .line 360
    if-ne v0, v2, :cond_5

    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Y:Landroid/widget/TextView;

    .line 363
    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v3, "\u521b\u5efa"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->i0:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 388
    .line 389
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->j0:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Y:Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const v3, 0x7f12148d

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 412
    .line 413
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const v3, 0x7f121414

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->F:Landroid/widget/TextView;

    .line 428
    .line 429
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 430
    .line 431
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->m:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const v3, 0x7f121684

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    const/16 v0, 0x14

    .line 453
    .line 454
    iput v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->g0:I

    .line 455
    .line 456
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->K:Landroid/widget/TextView;

    .line 457
    .line 458
    new-instance v2, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->g0:I

    .line 467
    .line 468
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 479
    .line 480
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->g0:I

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setLimitCount(I)V

    .line 483
    .line 484
    .line 485
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Mg(I)V

    .line 492
    .line 493
    .line 494
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->I:Landroid/widget/ImageView;

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelVisibleLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v2, Lcq1/c;

    .line 511
    .line 512
    invoke-direct {v2, p0}, Lcq1/c;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelLiveAnchorLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    new-instance v2, Lcq1/d;

    .line 529
    .line 530
    invoke-direct {v2, p0}, Lcq1/d;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getGuildTextChannelSubType()Landroidx/lifecycle/MutableLiveData;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v2, Lcq1/e;

    .line 547
    .line 548
    invoke-direct {v2, p0}, Lcq1/e;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 555
    .line 556
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getCreateChannelResultData()Landroidx/lifecycle/MutableLiveData;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-instance v2, Lcq1/f;

    .line 565
    .line 566
    invoke-direct {v2, p0}, Lcq1/f;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getToastEvent()Landroidx/lifecycle/LiveData;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v2, Lcq1/g;

    .line 583
    .line 584
    invoke-direct {v2, p0}, Lcq1/g;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 588
    .line 589
    .line 590
    return-void
.end method

.method private initView()V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a66d4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v1, 0x7f0a66aa

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const v1, 0x7f0a07c3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->F:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const v1, 0x7f0a0dd2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->K:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 54
    .line 55
    const v1, 0x7f0a0de6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->I:Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 67
    .line 68
    const v1, 0x7f0a057a

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/widget/RoundRectImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->H:Lcom/tencent/widget/RoundRectImageView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 80
    .line 81
    const v1, 0x7f0a1290

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Y:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 93
    .line 94
    const v1, 0x7f0a0449

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->L:Landroid/view/View;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 104
    .line 105
    const v1, 0x7f0a044a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/ImageView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->P:Landroid/widget/ImageView;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 117
    .line 118
    const v1, 0x7f0a0445

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->M:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 130
    .line 131
    const v1, 0x7f0a12f5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->N:Landroid/view/View;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 141
    .line 142
    const v1, 0x7f0a12f6

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Q:Landroid/widget/ImageView;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 154
    .line 155
    const v1, 0x7f0a612f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->R:Landroid/widget/TextView;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setCountChangeListener(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->F:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->L:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->N:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->ih()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 195
    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    new-instance v1, Lcq1/b;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcq1/b;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->Mg(Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment$c;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment$a;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment$a;-><init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 224
    .line 225
    .line 226
    :cond_0
    return-void
.end method

.method private jh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->S:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private kh(Lbq1/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbq1/a;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->I:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1}, Lbq1/a;->b()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/GuildChannelIconUtil;->p(Landroid/widget/ImageView;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$initView$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Se(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f7(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->K:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/ck$b;->a()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "/"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->g0:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f1214b4

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/ck$b;->a()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-lez p1, :cond_1

    .line 96
    .line 97
    const/high16 p1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const p1, 0x3e99999a    # 0.3f

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0a46

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->Cg()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method protected init()V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->initView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->initData()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->hh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->gh()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onActivityResult "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "Guild.c.create.QQGuildSubChannelCreateFragment"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    if-ne p2, v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Xg(ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->Lg()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->G:Landroid/widget/TextView;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Jg()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->F:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Lg(Landroid/widget/EditText;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->f0:Lcom/tencent/util/WeakReferenceHandler;

    .line 39
    .line 40
    const-wide/16 v2, 0xc8

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->L:Landroid/view/View;

    .line 47
    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->setChannelVisibleType(ILjava/util/List;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->N:Landroid/view/View;

    .line 67
    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    const/16 v0, 0x193

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->dh(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->T:Landroid/view/View;

    .line 77
    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->a0:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 81
    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->setChannelLiveAnchorType(ILjava/util/List;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->V:Landroid/view/View;

    .line 97
    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    const/16 v0, 0x194

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->dh(I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->J:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Z:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Z:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;->w()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
