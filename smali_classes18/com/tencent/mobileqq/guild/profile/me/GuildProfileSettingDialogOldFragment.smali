.class public final Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 X2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001YB\u0011\u0012\u0008\u0010U\u001a\u0004\u0018\u00010?\u00a2\u0006\u0004\u0008V\u0010WJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J:\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0013H\u0002J\u0012\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J&\u0010\u001f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010 \u001a\u00020\u0004H\u0016J\u0008\u0010!\u001a\u00020\u0004H\u0016J\u0008\u0010\"\u001a\u00020\u0004H\u0016J\u001a\u0010%\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020\nH\u0016J\u0012\u0010&\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u0016J\u000e\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u0006R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u0010/R\u0016\u00109\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R.\u0010>\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u00010:j\u000c\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u0001`;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u0004\u0018\u00010?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u00103R\u0016\u0010J\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010ER\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0016\u0010T\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010S\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Landroid/view/View$OnClickListener;",
        "",
        "Kg",
        "Landroid/view/View;",
        "contentRoot",
        "Gg",
        "Fg",
        "",
        "radiusTop",
        "radiusBottom",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "Rg",
        "Ng",
        "Mg",
        "view",
        "",
        "elementID",
        "eventID",
        "key",
        "value",
        "Og",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "container",
        "onCreateView",
        "onResume",
        "onStart",
        "onPause",
        "Landroid/widget/CompoundButton;",
        "isChecked",
        "onCheckedChanged",
        "onClick",
        "rootView",
        "Qg",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "C",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "mFloatingView",
        "Landroid/widget/RelativeLayout;",
        "D",
        "Landroid/widget/RelativeLayout;",
        "mOpenMyselfOrderCenter",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "mFeedbackContainer",
        "F",
        "mOpenSingingCenterContainer",
        "G",
        "Landroid/view/View;",
        "mRootView",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "H",
        "Ljava/util/ArrayList;",
        "mSettingContainerList",
        "Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;",
        "I",
        "Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;",
        "mMeViewModel",
        "Lcom/tencent/widget/Switch;",
        "J",
        "Lcom/tencent/widget/Switch;",
        "mAddFriendSwitch",
        "K",
        "mAddFriendTitle",
        "L",
        "mViewQQProfileSwitch",
        "Landroid/widget/ImageView;",
        "M",
        "Landroid/widget/ImageView;",
        "mArraw",
        "N",
        "mOrderArraw",
        "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;",
        "P",
        "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;",
        "config",
        "meViewModel",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)V",
        "Q",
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
.field public static final Q:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field private D:Landroid/widget/RelativeLayout;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/RelativeLayout;

.field private G:Landroid/view/View;

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/RelativeLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/widget/Switch;

.field private K:Landroid/widget/TextView;

.field private L:Lcom/tencent/widget/Switch;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/ImageView;

.field private P:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Q:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->I:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig;->d:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$a;->a()Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->b()Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->P:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Ag(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Jg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Lg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Ig(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;)Lcom/tencent/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->L:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Gg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Fg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->P:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "mOpenSingingCenterContainer"

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->F:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v3

    .line 24
    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->F:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->N0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v1, "mFeedbackContainer"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->E:Landroid/widget/TextView;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v3

    .line 56
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->E:Landroid/widget/TextView;

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v3

    .line 68
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->B0()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string/jumbo v1, "mOpenMyselfOrderCenter"

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->D:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v3

    .line 88
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->D:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v3

    .line 100
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->H:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    if-eqz v0, :cond_b

    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_b

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v5, v2

    .line 128
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    if-eqz v5, :cond_a

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_a

    .line 137
    .line 138
    move v5, v1

    .line 139
    goto :goto_4

    .line 140
    :cond_a
    move v5, v4

    .line 141
    :goto_4
    if-eqz v5, :cond_9

    .line 142
    .line 143
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_b
    if-eqz v3, :cond_10

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move v3, v4

    .line 158
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_10

    .line 163
    .line 164
    add-int/lit8 v5, v3, 0x1

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    if-nez v6, :cond_c

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    if-ne v0, v1, :cond_d

    .line 176
    .line 177
    invoke-direct {p0, v1, v1, v6}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Rg(ZZLandroid/view/ViewGroup;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_d
    if-nez v3, :cond_e

    .line 182
    .line 183
    invoke-direct {p0, v1, v4, v6}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Rg(ZZLandroid/view/ViewGroup;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_e
    add-int/lit8 v7, v0, -0x1

    .line 188
    .line 189
    if-ne v3, v7, :cond_f

    .line 190
    .line 191
    invoke-direct {p0, v4, v1, v6}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Rg(ZZLandroid/view/ViewGroup;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_f
    invoke-direct {p0, v4, v4, v6}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Rg(ZZLandroid/view/ViewGroup;)V

    .line 196
    .line 197
    .line 198
    :goto_6
    move v3, v5

    .line 199
    goto :goto_5

    .line 200
    :cond_10
    return-void
.end method

.method private final Gg(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a2602

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "contentRoot.findViewById\u2026open_myself_order_center)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->D:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const v0, 0x7f0a2466

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "contentRoot.findViewById\u2026p_and_feedback_container)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->E:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a2125

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "contentRoot.findViewById\u2026.guild_add_friend_switch)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->J:Lcom/tencent/widget/Switch;

    .line 51
    .line 52
    const v0, 0x7f0a2126

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "contentRoot.findViewById\u2026d.guild_add_friend_title)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->K:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x7f0a0629

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "contentRoot.findViewById(R.id.arraw)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->M:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v0, 0x7f0a3c2c

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "contentRoot.findViewById(R.id.my_order_arraw)"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->N:Landroid/widget/ImageView;

    .line 102
    .line 103
    const v0, 0x7f0a271e

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "contentRoot.findViewById\u2026.id.guild_singing_center)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->F:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    new-instance v0, Lbs1/b;

    .line 121
    .line 122
    const v1, 0x7f0611b1

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const v2, 0x7f0813fd

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v2, v1}, Lbs1/b;-><init>(ILjava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->M:Landroid/widget/ImageView;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    if-nez v3, :cond_0

    .line 139
    .line 140
    const-string/jumbo v3, "mArraw"

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v4

    .line 147
    :cond_0
    invoke-virtual {v0, v3}, Lbs1/b;->a(Landroid/widget/ImageView;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lbs1/b;

    .line 151
    .line 152
    invoke-direct {v0, v2, v1}, Lbs1/b;-><init>(ILjava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->N:Landroid/widget/ImageView;

    .line 156
    .line 157
    if-nez v1, :cond_1

    .line 158
    .line 159
    const-string/jumbo v1, "mOrderArraw"

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v1, v4

    .line 166
    :cond_1
    invoke-virtual {v0, v1}, Lbs1/b;->a(Landroid/widget/ImageView;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->J:Lcom/tencent/widget/Switch;

    .line 170
    .line 171
    const-string/jumbo v1, "mAddFriendSwitch"

    .line 172
    .line 173
    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v0, v4

    .line 180
    :cond_2
    const-string/jumbo v2, "em_sgrp_mine_addqqfriend"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->J:Lcom/tencent/widget/Switch;

    .line 187
    .line 188
    if-nez v0, :cond_3

    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v4

    .line 194
    :cond_3
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 195
    .line 196
    .line 197
    const v0, 0x7f0a27a8

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string/jumbo v0, "contentRoot.findViewById\u2026d_view_qq_profile_switch)"

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 211
    .line 212
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->L:Lcom/tencent/widget/Switch;

    .line 213
    .line 214
    const-string/jumbo v0, "mViewQQProfileSwitch"

    .line 215
    .line 216
    .line 217
    if-nez p1, :cond_4

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object p1, v4

    .line 223
    :cond_4
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->L:Lcom/tencent/widget/Switch;

    .line 227
    .line 228
    if-nez p1, :cond_5

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object p1, v4

    .line 234
    :cond_5
    const-string/jumbo v0, "em_sgrp_qq_card_switch"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/4 p1, 0x2

    .line 241
    new-array p1, p1, [Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->F:Landroid/widget/RelativeLayout;

    .line 244
    .line 245
    const-string/jumbo v1, "mOpenSingingCenterContainer"

    .line 246
    .line 247
    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v0, v4

    .line 254
    :cond_6
    const/4 v2, 0x0

    .line 255
    aput-object v0, p1, v2

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->D:Landroid/widget/RelativeLayout;

    .line 258
    .line 259
    if-nez v0, :cond_7

    .line 260
    .line 261
    const-string/jumbo v0, "mOpenMyselfOrderCenter"

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v4

    .line 268
    :cond_7
    const/4 v2, 0x1

    .line 269
    aput-object v0, p1, v2

    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->H:Ljava/util/ArrayList;

    .line 276
    .line 277
    if-eqz p1, :cond_9

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    :cond_8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->F:Landroid/widget/RelativeLayout;

    .line 302
    .line 303
    if-nez p1, :cond_a

    .line 304
    .line 305
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object p1, v4

    .line 309
    :cond_a
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->E:Landroid/widget/TextView;

    .line 313
    .line 314
    if-nez p1, :cond_b

    .line 315
    .line 316
    const-string/jumbo p1, "mFeedbackContainer"

    .line 317
    .line 318
    .line 319
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_b
    move-object v4, p1

    .line 324
    :goto_1
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->I:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 328
    .line 329
    if-eqz p1, :cond_c

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->isFriendSwitchChecked()Landroidx/lifecycle/MutableLiveData;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-eqz p1, :cond_c

    .line 336
    .line 337
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/af;

    .line 342
    .line 343
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/af;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->I:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 350
    .line 351
    if-eqz p1, :cond_d

    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->isQQProfileSwitchChecked()Landroidx/lifecycle/LiveData;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-eqz p1, :cond_d

    .line 358
    .line 359
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$initContentView$3;

    .line 364
    .line 365
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$initContentView$3;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/me/ag;

    .line 369
    .line 370
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/profile/me/ag;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 374
    .line 375
    .line 376
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->I:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 377
    .line 378
    if-eqz p1, :cond_e

    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->fetchProfilePrivacySetting()V

    .line 381
    .line 382
    .line 383
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->I:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 384
    .line 385
    if-eqz p1, :cond_f

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->getGuildError()Landroidx/lifecycle/LiveData;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-eqz p1, :cond_f

    .line 392
    .line 393
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v1, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$initContentView$4;->INSTANCE:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$initContentView$4;

    .line 398
    .line 399
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/me/ah;

    .line 400
    .line 401
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/profile/me/ah;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 405
    .line 406
    .line 407
    :cond_f
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Fg()V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method private static final Hg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Lcom/tencent/mobileqq/guild/profile/me/edit/ab;)V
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
    const-string/jumbo v0, "model"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->J:Lcom/tencent/widget/Switch;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "mAddFriendSwitch"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "mAddFriendTitle"

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->K:Landroid/widget/TextView;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v1

    .line 47
    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const v2, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->K:Landroid/widget/TextView;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v1

    .line 65
    :cond_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/widget/Switch;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ne v2, v3, :cond_5

    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;->c()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final Ig(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Jg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Kg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->G:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mRootView"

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
    const v2, 0x7f0a562a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "mRootView.findViewById(R\u2026qus_floating_half_screen)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->C:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "mFloatingView"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_0
    const/4 v0, 0x1

    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setIsHeightWrapContent(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$b;

    .line 45
    .line 46
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment$b;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->J()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/ae;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/profile/me/ae;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final Lg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Mg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->n1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final Ng()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->Q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 12
    .line 13
    const-string/jumbo v2, "ecommerceUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final Og(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "pgid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "pg_sgrp_mine"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "dt_eid"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p3, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static synthetic Pg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object v5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v5, p4

    .line 9
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v6, p5

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Og(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final Rg(ZZLandroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const v1, 0x7f0a26f3

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const p1, 0x7f081768

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    const p1, 0x7f081765

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :cond_3
    if-eqz p1, :cond_5

    .line 50
    .line 51
    const p1, 0x7f08176d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void

    .line 68
    :cond_5
    if-eqz p2, :cond_7

    .line 69
    .line 70
    const p1, 0x7f081762

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    :goto_3
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Lcom/tencent/mobileqq/guild/profile/me/edit/ab;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Hg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Lcom/tencent/mobileqq/guild/profile/me/edit/ab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Qg(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pg_sgrp_mine"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8
    .param p1    # Landroid/widget/CompoundButton;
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
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v5, "clck"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "sgrp_switch_type"

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "1"

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo v1, "2"

    .line 37
    .line 38
    .line 39
    :goto_1
    move-object v7, v1

    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, v0

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Og(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "em_sgrp_mine_addqqfriend"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->I:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->setAddFriendSwitchStatus(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string/jumbo v1, "em_sgrp_qq_card_switch"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->I:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->setViewQQProfileSwitchStatus(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12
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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->D:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v2, "mOpenMyselfOrderCenter"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v0

    .line 35
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v2, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Ng()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->E:Landroid/widget/TextView;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    const-string/jumbo v2, "mFeedbackContainer"

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v0

    .line 64
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ne v3, v2, :cond_6

    .line 76
    .line 77
    const-string/jumbo v6, "em_sgrp_mine_feedback"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "clck"

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/16 v10, 0x18

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    move-object v4, p0

    .line 89
    move-object v5, p1

    .line 90
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Pg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Mg()V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->F:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    const-string/jumbo v2, "mOpenSingingCenterContainer"

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v0, v2

    .line 109
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v1, :cond_8

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ne v1, v0, :cond_b

    .line 121
    .line 122
    const-string/jumbo v4, "em_sgrp_sign_center_entrance"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "clck"

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v8, 0x18

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    move-object v2, p0

    .line 134
    move-object v3, p1

    .line 135
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Pg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->P:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    const/4 v0, 0x0

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    :goto_4
    const/4 v0, 0x1

    .line 156
    :goto_5
    if-nez v0, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->P:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$c;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->n1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f130202

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const p3, 0x7f0d0305

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "inflater.inflate(com.ten\u2026screen, container, false)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->G:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Kg()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->G:Landroid/view/View;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    const-string/jumbo p3, "mRootView"

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p2

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Qg(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->G:Landroid/view/View;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, p1

    .line 50
    :goto_0
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public onPause()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->G:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mRootView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v0

    .line 18
    :goto_0
    const-string/jumbo v4, "em_sgrp_mine_setting_panel"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "imp_end"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x18

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Pg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->L:Lcom/tencent/widget/Switch;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "mViewQQProfileSwitch"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v3, v0

    .line 46
    :goto_1
    const-string/jumbo v4, "em_sgrp_qq_card_switch"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "imp_end"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0x18

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v2, p0

    .line 58
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Pg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->E:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string/jumbo v2, "mFeedbackContainer"

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->E:Landroid/widget/TextView;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v4, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v4, v0

    .line 88
    :goto_2
    const-string/jumbo v5, "em_sgrp_mine_feedback"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "imp_end"

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v9, 0x18

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    move-object v3, p0

    .line 100
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Pg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->F:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    const-string/jumbo v2, "mOpenSingingCenterContainer"

    .line 106
    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->F:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v4, v1

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v4, v0

    .line 130
    :goto_3
    const-string/jumbo v5, "em_sgrp_sign_center_entrance"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "imp_end"

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/16 v9, 0x18

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    move-object v3, p0

    .line 142
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Pg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public onResume()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->G:Landroid/view/View;

    .line 5
    .line 6
    const-string/jumbo v1, "mRootView"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->G:Landroid/view/View;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v4, v0

    .line 42
    :goto_0
    const-string/jumbo v5, "em_sgrp_mine_setting_panel"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "imp"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0x18

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v3, p0

    .line 54
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Pg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->L:Lcom/tencent/widget/Switch;

    .line 58
    .line 59
    const-string/jumbo v1, "mViewQQProfileSwitch"

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v4, v0

    .line 70
    :goto_1
    const-string/jumbo v5, "em_sgrp_qq_card_switch"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "imp"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "sgrp_switch_type"

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->L:Lcom/tencent/widget/Switch;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v2

    .line 87
    :cond_3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-string/jumbo v0, "1"

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string/jumbo v0, "2"

    .line 98
    .line 99
    .line 100
    :goto_2
    move-object v8, v0

    .line 101
    move-object v3, p0

    .line 102
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Og(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->E:Landroid/widget/TextView;

    .line 106
    .line 107
    const-string/jumbo v1, "mFeedbackContainer"

    .line 108
    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v2

    .line 116
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->E:Landroid/widget/TextView;

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v4, v0

    .line 132
    :goto_3
    const-string/jumbo v5, "em_sgrp_mine_feedback"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "imp"

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/16 v9, 0x18

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    move-object v3, p0

    .line 144
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Pg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->F:Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    const-string/jumbo v1, "mOpenSingingCenterContainer"

    .line 150
    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v2

    .line 158
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->F:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v4, v2

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    move-object v4, v0

    .line 174
    :goto_4
    const-string/jumbo v5, "em_sgrp_sign_center_entrance"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "imp"

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/16 v9, 0x18

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    move-object v3, p0

    .line 186
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;->Pg(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileSettingDialogOldFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->H(Landroid/view/Window;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
